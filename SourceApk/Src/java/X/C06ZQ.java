package X;

import android.app.ActivityManager;
import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Environment;
import android.os.Process;
import android.os.StatFs;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.UUID;

/* renamed from: X.06ZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZQ {
    public static final C06ZU LIZ = new FileFilter() { // from class: X.06ZU
        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            String name = file.getName();
            if (!name.startsWith("cpu")) {
                return false;
            }
            for (int i = 3; i < name.length(); i++) {
                if (!Character.isDigit(name.charAt(i))) {
                    return false;
                }
            }
            return true;
        }
    };

    public static boolean LIZ(String str) {
        Process processExec = null;
        try {
            processExec = Runtime.getRuntime().exec(str);
            boolean z = new BufferedReader(new InputStreamReader(processExec.getInputStream())).readLine() != null;
            processExec.destroy();
            return z;
        } catch (Exception unused) {
            if (processExec != null) {
                processExec.destroy();
            }
            return false;
        } catch (Throwable th) {
            if (processExec != null) {
                processExec.destroy();
            }
            throw th;
        }
    }

    public static void LIZIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    public static int LIZJ(byte[] bArr, int i) {
        byte b;
        while (i < bArr.length && (b = bArr[i]) != 10) {
            if (Character.isDigit(b)) {
                int i2 = i + 1;
                while (i2 < bArr.length && Character.isDigit(bArr[i2])) {
                    i2++;
                }
                return CastIntegerProtector.parseInt(new String(bArr, 0, i, i2 - i));
            }
            i++;
        }
        return -1;
    }

    public static long LIZLLL(Context context, boolean z) {
        try {
            String parent = 00fM.r2(context).getParent();
            if (parent != null) {
                02xh r3 = new 02xh(parent);
                if (z && 09zG.LIZIZ()) {
                    long jLIZ = 09zG.LIZ(r3);
                    return jLIZ <= 0 ? LJIILIIL(r3) : jLIZ;
                }
                return LJIILIIL(r3);
            }
        } catch (Throwable unused) {
        }
        return 0L;
    }

    public static long LJ(Context context, boolean z) {
        try {
            String parent = 00fM.q2(context).getParent();
            if (parent != null) {
                02xh r3 = new 02xh(parent);
                if (z && 09zG.LIZIZ()) {
                    long jLIZ = 09zG.LIZ(r3);
                    return jLIZ <= 0 ? LJIILIIL(r3) : jLIZ;
                }
                return LJIILIIL(r3);
            }
        } catch (Throwable unused) {
        }
        return 0L;
    }

    public static long LJFF(Context context) {
        if (context == null) {
            return -1L;
        }
        try {
            if (TextUtils.isEmpty(context.getPackageName())) {
                return -1L;
            }
            return LJ(context, true) + LIZLLL(context, true);
        } catch (Throwable unused) {
            return -1L;
        }
    }

    public static long LJI(Context context) {
        File fileR2;
        if (context == null || (fileR2 = 00fM.r2(context)) == null) {
            return -1L;
        }
        long jLJIIL = LJIIL(fileR2.getPath());
        if (jLJIIL == -1) {
            return -1L;
        }
        return jLJIIL;
    }

    public static long LJII() {
        if (Environment.getDataDirectory() != null) {
            return LJIIL(Environment.getDataDirectory().getPath());
        }
        return -1L;
    }

    public static long LJIIIIZZ(Context context) throws Throwable {
        long j;
        ActivityManager.MemoryInfo memoryInfo;
        ActivityManager activityManager;
        Closeable closeable = null;
        try {
            memoryInfo = new ActivityManager.MemoryInfo();
            activityManager = (ActivityManager) 00fM.B2(context, "activity");
        } catch (Exception unused) {
        }
        if (activityManager != null) {
            03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYexBlLCalR83KFSttyUs6YvghCfFgvdqukATQX9On5TjOX02HzJzskzcGyZHKRryuMtqdbfqy1L6w=", (String[]) null));
            j = memoryInfo.availMem;
            if (j != -1) {
                return j;
            }
        } else {
            j = -1;
        }
        try {
            Closeable closeable2 = new 02yC("/proc/meminfo");
            try {
                long jLJJIFFI = LJJIFFI("MemAvailable", closeable2) * 1024;
                LIZIZ(closeable2);
                return jLJJIFFI;
            } catch (Exception unused2) {
                closeable = closeable2;
                LIZIZ(closeable);
                return j;
            } catch (Throwable th) {
                th = th;
                closeable = closeable2;
                LIZIZ(closeable);
                throw th;
            }
        } catch (Exception unused3) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static int LJIIIZ(String str) throws IOException {
        int iIntValue = -1;
        FileInputStream fileInputStream = null;
        try {
            FileInputStream fileInputStream2 = new 02yC(str);
            try {
                String line = new BufferedReader(new InputStreamReader(fileInputStream2)).readLine();
                if (line != null && line.matches("0-[\\d]+$")) {
                    iIntValue = CastIntegerProtector.valueOf(line.substring(2)).intValue() + 1;
                }
                try {
                    fileInputStream2.close();
                } catch (IOException unused) {
                }
                return iIntValue;
            } catch (IOException unused2) {
                fileInputStream = fileInputStream2;
                try {
                    fileInputStream.close();
                } catch (IOException unused3) {
                }
                return -1;
            } catch (Throwable th) {
                try {
                    fileInputStream2.close();
                    throw th;
                } catch (IOException unused4) {
                    throw th;
                }
            }
        } catch (IOException unused5) {
            if (0 != 0) {
            }
            return -1;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static C53260Ovu LJIIJ() throws IOException {
        C53260Ovu c53260Ovu = new C53260Ovu();
        c53260Ovu.LIZ = LJIIJJI();
        int i = -1;
        int iIntValue = -1;
        for (int i2 = 0; i2 < LJIILL(); i2++) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/sys/devices/system/cpu/cpu");
                sbLIZ.append(i2);
                sbLIZ.append("/cpufreq/cpuinfo_max_freq");
                02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
                if (r1.exists()) {
                    byte[] bArr = new byte[128];
                    02yC r4 = new 02yC(r1);
                    try {
                        r4.read(bArr);
                        int i3 = 0;
                        while (Character.isDigit(bArr[i3]) && i3 < 128) {
                            i3++;
                        }
                        Integer numValueOf = Integer.valueOf(Integer.parseInt(new String(bArr, 0, i3)));
                        if (numValueOf.intValue() > iIntValue) {
                            iIntValue = numValueOf.intValue();
                        }
                    } catch (NumberFormatException unused) {
                    } catch (Throwable th) {
                        r4.close();
                        throw th;
                    }
                    r4.close();
                }
            } catch (IOException unused2) {
            }
        }
        if (iIntValue == -1) {
            02yC r12 = new 02yC("/proc/cpuinfo");
            try {
                int iLJJIFFI = LJJIFFI("cpu MHz", r12) * 1000;
                if (iLJJIFFI > iIntValue) {
                    iIntValue = iLJJIFFI;
                }
                r12.close();
            } catch (Throwable th2) {
                r12.close();
                throw th2;
            }
        }
        i = iIntValue;
        if (String.valueOf(i).length() >= 6) {
            i /= 1000;
        }
        c53260Ovu.LIZIZ = i * 1000;
        c53260Ovu.LIZJ = LJIILL();
        return c53260Ovu;
    }

    public static String LJIIJJI() throws Throwable {
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new 03GM("/proc/cpuinfo"));
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        LIZIZ(bufferedReader2);
                        break;
                    }
                    if (line.contains(":")) {
                        String[] strArrSplit = line.split(":");
                        if (strArrSplit[0].contains("Hardware")) {
                            String str = strArrSplit[1];
                            LIZIZ(bufferedReader2);
                            return str;
                        }
                    }
                } catch (IOException unused) {
                    bufferedReader = bufferedReader2;
                    LIZIZ(bufferedReader);
                    return Build.HARDWARE;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    LIZIZ(bufferedReader);
                    throw th;
                }
            }
        } catch (IOException unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static long LJIIL(String str) {
        try {
            StatFs statFs = new StatFs(str);
            return 03Ir.LLD(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYexBlLCalR83KFSttyV9GLTsSd+/FQGNLKAIErgpXagE/dfZXLEgMbPcfZY4opUaww+TkHbJsw7+0=", (String[]) null)) * 03Ir.LJLZ(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYexBlLCalR83KFSttyV9GLTsSd+/FQGNLKAIErgpXagE/dfZXLEgMbPcfZY4opUaww+TkHbJsw7+0=", (String[]) null));
        } catch (IllegalArgumentException unused) {
            return -1L;
        }
    }

    public static long LJIILIIL(File file) {
        File[] fileArrListFiles = file.listFiles();
        long jLJIILIIL = 0;
        if (fileArrListFiles == null) {
            return 0L;
        }
        for (File file2 : fileArrListFiles) {
            jLJIILIIL += file2.isDirectory() ? LJIILIIL(file2) : file2.length();
        }
        return jLJIILIIL;
    }

    public static int LJIILJJIL() throws Throwable {
        Closeable closeable;
        Closeable closeable2 = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/limits");
            closeable = new 02yC(02y4.LIZIZ(sbLIZ));
            try {
                int iLJJIFFI = LJJIFFI("Max open files", closeable);
                LIZIZ(closeable);
                return iLJJIFFI;
            } catch (Exception unused) {
                closeable2 = closeable;
                LIZIZ(closeable2);
                return -1;
            } catch (Throwable th) {
                th = th;
                LIZIZ(closeable);
                throw th;
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
            closeable = null;
        }
    }

    public static int LJIILL() {
        int length = -1;
        try {
            int iLJIIIZ = LJIIIZ("/sys/devices/system/cpu/possible");
            if (iLJIIIZ == -1) {
                iLJIIIZ = LJIIIZ("/sys/devices/system/cpu/present");
            }
            if (iLJIIIZ != -1) {
                return iLJIIIZ;
            }
            length = new 02xh("/sys/devices/system/cpu/").listFiles(LIZ).length;
            return length;
        } catch (NullPointerException | SecurityException unused) {
            return length;
        }
    }

    public static 1V3m LJIILLIIL(Context context) {
        1V3m r5 = new 1V3m();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        if (windowManager != null) {
            03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYexBlLCalR83KFSttyQNuLii9b3twx85tP4zMA14C741M+VaoWRlHSmeS+StMa2Zcve5TyVx5b6ZQAQwBRVDO8Bq5el1GYyeUUrQacWJ3L4P6ogp8bp562Z2JzK0svp2++twY/lohksvo=", (String[]) null)).getMetrics(displayMetrics);
            r5.LIZ = displayMetrics.densityDpi;
            r5.LIZIZ = displayMetrics.widthPixels;
            r5.LIZJ = displayMetrics.heightPixels;
            r5.LIZLLL = displayMetrics.xdpi;
            r5.LJ = displayMetrics.ydpi;
            r5.LJFF = displayMetrics.density;
        }
        return r5;
    }

    public static 0I3e LJIIZILJ(Context context, boolean z) {
        0I3e r5 = new 0I3e();
        r5.LJFF = LIZLLL(context, z);
        long jLJ = LJ(context, z);
        r5.LJI = jLJ;
        r5.LJ = r5.LJFF + jLJ;
        r5.LIZ = LJI(context);
        r5.LIZJ = LJII();
        long jLJI = 015P.LJI(context);
        if (jLJI == -1) {
            jLJI = -1;
        }
        r5.LIZIZ = jLJI;
        r5.LIZLLL = LJIJI();
        int i = (context.getApplicationInfo().flags & 262144) == 262144 ? 1 : 0;
        r5.LJII = i;
        LJJII(context, r5);
        return r5;
    }

    public static int LJIJ() throws Throwable {
        Closeable closeable;
        Closeable closeable2 = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/status");
            closeable = new 02yC(02y4.LIZIZ(sbLIZ));
            try {
                int iLJJIFFI = LJJIFFI("Threads", closeable);
                LIZIZ(closeable);
                return iLJJIFFI;
            } catch (Exception unused) {
                closeable2 = closeable;
                LIZIZ(closeable2);
                return -1;
            } catch (Throwable th) {
                th = th;
                LIZIZ(closeable);
                throw th;
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
            closeable = null;
        }
    }

    public static long LJIJI() {
        if (Environment.getDataDirectory() != null) {
            try {
                StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
                return 03Ir.LLD(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYexBlLCalR83KFSttyV9GLTsSd+/FQDcvfCIEZiYPa8PMFAeM2HPVcq7DPu6inWGN3B2V7Xw==", (String[]) null)) * 03Ir.LJZL(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYexBlLCalR83KFSttyV9GLTsSd+/FQDcvfCIEZiYPa8PMFAeM2HPVcq7DPu6inWGN3B2V7Xw==", (String[]) null));
            } catch (IllegalArgumentException unused) {
            }
        }
        return -1L;
    }

    public static long LJIJJ(Context context) throws Throwable {
        long j;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ActivityManager activityManager = (ActivityManager) 00fM.B2(context, "activity");
        Closeable closeable = null;
        if (activityManager != null) {
            03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYexBlLCalR83KFSttyR9eNjA6mFktqO6BwQKpqDFlyO80REGKWeAypDRL7kSwl4duNlNtCCA==", (String[]) null));
            j = memoryInfo.totalMem;
            if (j != -1) {
                return j;
            }
        } else {
            j = -1;
        }
        try {
            Closeable closeable2 = new 02yC("/proc/meminfo");
            try {
                long jLJJIFFI = LJJIFFI("MemTotal", closeable2) * 1024;
                LIZIZ(closeable2);
                return jLJJIFFI;
            } catch (Exception unused) {
                closeable = closeable2;
                LIZIZ(closeable);
                return j;
            } catch (Throwable th) {
                th = th;
                closeable = closeable2;
                LIZIZ(closeable);
                throw th;
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static int LJIJJLI(Context context) {
        try {
            return ((ActivityManager) 00fM.B2(context, "activity")).getProcessMemoryInfo(new int[]{Process.myPid()})[0].getTotalPss();
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static int LJIL() throws Throwable {
        Closeable closeable;
        Closeable closeable2 = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/status");
            closeable = new 02yC(02y4.LIZIZ(sbLIZ));
            try {
                int iLJJIFFI = LJJIFFI("VmPeak", closeable);
                LIZIZ(closeable);
                return iLJJIFFI;
            } catch (Exception unused) {
                closeable2 = closeable;
                LIZIZ(closeable2);
                return -1;
            } catch (Throwable th) {
                th = th;
                LIZIZ(closeable);
                throw th;
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
            closeable = null;
        }
    }

    public static int LJJ() throws Throwable {
        Closeable closeable;
        Closeable closeable2 = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/status");
            closeable = new 02yC(02y4.LIZIZ(sbLIZ));
            try {
                int iLJJIFFI = LJJIFFI("VmSize", closeable);
                LIZIZ(closeable);
                return iLJJIFFI;
            } catch (Exception unused) {
                closeable2 = closeable;
                LIZIZ(closeable2);
                return -1;
            } catch (Throwable th) {
                th = th;
                LIZIZ(closeable);
                throw th;
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
            closeable = null;
        }
    }

    public static boolean LJJI() {
        String str = Build.TAGS;
        if (str != null && str.contains("test-keys")) {
            return true;
        }
        try {
            if (new 02xh("/system/app/Superuser.apk").exists()) {
                return true;
            }
        } catch (Exception unused) {
        }
        return LIZ("/system/xbin/which su") || LIZ("/system/bin/which su") || LIZ("which su") || LIZ("busybox which su");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0035, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001b A[Catch: IOException | NumberFormatException -> 0x0038, TryCatch #0 {IOException | NumberFormatException -> 0x0038, blocks: (B:3:0x0005, B:5:0x000c, B:12:0x001b, B:14:0x0025, B:16:0x002d, B:18:0x0032, B:19:0x0035, B:9:0x0016), top: B:22:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0016 A[Catch: IOException | NumberFormatException -> 0x0038, TryCatch #0 {IOException | NumberFormatException -> 0x0038, blocks: (B:3:0x0005, B:5:0x000c, B:12:0x001b, B:14:0x0025, B:16:0x002d, B:18:0x0032, B:19:0x0035, B:9:0x0016), top: B:22:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJJIFFI(java.lang.String r8, X.02yC r9) throws java.io.IOException {
        /*
            r0 = 1024(0x400, float:1.435E-42)
            byte[] r7 = new byte[r0]
            r6 = -1
            int r5 = r9.read(r7)     // Catch: java.lang.Throwable -> L38
            r4 = 0
        La:
            if (r4 >= r5) goto L38
            r1 = r7[r4]     // Catch: java.lang.Throwable -> L38
            r0 = 10
            if (r1 == r0) goto L16
            if (r4 != 0) goto L35
            if (r1 != r0) goto L18
        L16:
            int r4 = r4 + 1
        L18:
            r3 = r4
        L19:
            if (r3 >= r5) goto L35
            int r2 = r3 - r4
            r1 = r7[r3]     // Catch: java.lang.Throwable -> L38
            char r0 = r8.charAt(r2)     // Catch: java.lang.Throwable -> L38
            if (r1 != r0) goto L35
            int r0 = r8.length()     // Catch: java.lang.Throwable -> L38
            int r0 = r0 + (-1)
            if (r2 != r0) goto L32
            int r0 = LIZJ(r7, r3)     // Catch: java.lang.Throwable -> L38
            return r0
        L32:
            int r3 = r3 + 1
            goto L19
        L35:
            int r4 = r4 + 1
            goto La
        L38:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06ZQ.LJJIFFI(java.lang.String, X.02yC):int");
    }

    public static void LJJII(Context context, 0I3e r8) {
        UUID uuidFromString;
        r8.LJIIIIZZ = -1L;
        r8.LJIIIZ = -1L;
        r8.LJIIJ = -1L;
        if (context != null && Build.VERSION.SDK_INT >= 26) {
            StorageManager storageManager = (StorageManager) context.getSystemService(StorageManager.class);
            StorageStatsManager storageStatsManager = (StorageStatsManager) context.getSystemService(StorageStatsManager.class);
            if (storageManager == null || storageStatsManager == null) {
                return;
            }
            r8.LJIIIIZZ = 0L;
            r8.LJIIIZ = 0L;
            r8.LJIIJ = 0L;
            String packageName = context.getPackageName();
            for (StorageVolume storageVolume : storageManager.getStorageVolumes()) {
                if ("mounted".equals(storageVolume.getState())) {
                    String uuid = storageVolume.getUuid();
                    if (uuid == null) {
                        try {
                            uuidFromString = StorageManager.UUID_DEFAULT;
                        } catch (PackageManager.NameNotFoundException | IOException | IllegalArgumentException | SecurityException unused) {
                        }
                    } else {
                        uuidFromString = UUID.fromString(uuid);
                    }
                    if (uuidFromString != null) {
                        StorageStats storageStatsLJIJJ = 03Ir.LJIJJ(storageStatsManager, uuidFromString, packageName, Process.myUserHandle(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYexBlLCalR83KFX9tlfMqdR03o0ie44wQBfnDt084Nu+oUm1RAuDk0RfCXvTjE3zpAiUZZCmc70OFQCskK8axtPfJ1n3un9DDkIKxRDuphUpwbrXgPTfsR344M3cUrYJYJg/TNGe59vw5dD2tUErHP", (String[]) null));
                        r8.LJIIIIZZ += storageStatsLJIJJ.getAppBytes();
                        r8.LJIIIZ += storageStatsLJIJJ.getDataBytes() - storageStatsLJIJJ.getCacheBytes();
                        r8.LJIIJ += storageStatsLJIJJ.getCacheBytes();
                    }
                }
            }
        }
    }
}
