package Z;

/**
 * <b>Semantic alias: LogSink</b>
 *
 * Original obfuscated name: Z.
g7
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import com.windukk.hook.HookBridge;
import com.windukk.mod.Main;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Date;
import java.util.Locale;
import java.util.function.Function;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class g7 {
    public static final Object a = new Object();
    public static File b;
    public static File c;
    public static final SimpleDateFormat d;
    public static final SimpleDateFormat e;

    static {
        Locale locale = Locale.US;
        d = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", locale);
        e = new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss", locale);
    }

    public static int a(File file) {
        int length;
        synchronized (a) {
            File[] fileArrD = d(b);
            if (fileArrD.length == 0) {
                throw new IOException("No log files found");
            }
            byte[] bArr = new byte[65536];
            ZipOutputStream zipOutputStream = new ZipOutputStream(new FileOutputStream(file));
            try {
                for (File file2 : fileArrD) {
                    ZipEntry zipEntry = new ZipEntry(file2.getName());
                    zipEntry.setTime(file2.lastModified());
                    zipOutputStream.putNextEntry(zipEntry);
                    FileInputStream fileInputStream = new FileInputStream(file2);
                    while (true) {
                        try {
                            int i = fileInputStream.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            zipOutputStream.write(bArr, 0, i);
                        } finally {
                        }
                    }
                    fileInputStream.close();
                    zipOutputStream.closeEntry();
                }
                zipOutputStream.close();
                length = fileArrD.length;
            } finally {
            }
        }
        return length;
    }

    public static f7 a(Context context) throws IOException {
        String str;
        Context applicationContext = context.getApplicationContext();
        File file = new File(applicationContext.getCacheDir() != null ? applicationContext.getCacheDir() : applicationContext.getFilesDir(), "tty_log_exports");
        if (!file.exists() && !file.mkdirs()) {
            throw new IOException("Cannot create log export directory");
        }
        synchronized (a) {
            str = e.format(new Date());
        }
        String str2 = "ttmod_logs_" + str + ".zip";
        File file2 = new File(file, str2);
        try {
            boolean zPauseNativeLoggingForSnapshot = HookBridge.pauseNativeLoggingForSnapshot();
            try {
                return new f7(a(applicationContext, file2, str2, "application/zip"), file2.length(), a(file2));
            } finally {
                if (zPauseNativeLoggingForSnapshot) {
                    HookBridge.resumeNativeLoggingAfterSnapshot();
                }
            }
        } finally {
            if (file2.exists() && !file2.delete()) {
                Log.e("TTU_L", "Failed to delete temporary log archive: " + file2.getAbsolutePath());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(android.content.Context r9, java.io.File r10, java.lang.String r11, java.lang.String r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.g7.a(android.content.Context, java.io.File, java.lang.String, java.lang.String):java.lang.String");
    }

    public static String a(String str, Object[] objArr) {
        if (str == null) {
            return "null";
        }
        if (objArr.length == 0) {
            return str;
        }
        try {
            return String.format(str, objArr);
        } catch (Throwable th) {
            return str;
        }
    }

    public static void a() {
        if (c == null) {
            return;
        }
        a("========== begin of log ==========\nTime: " + d.format(new Date()) + "\nDevice: " + Build.MANUFACTURER + " " + Build.MODEL + "\nAndroid OS: " + Build.VERSION.RELEASE + " (API " + Build.VERSION.SDK_INT + ")\nDisplay: " + Build.DISPLAY + "\nBoard: " + Build.BOARD + "\nHardware: " + Build.HARDWARE + "\nABIs: " + Arrays.toString(Build.SUPPORTED_ABIS) + "\nVersion: " + Main.b + "\nVersion code: 1797959742\n");
    }

    public static void a(int i, String str, Throwable th) {
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        String str2 = stackTrace.length > 3 ? "TTU_" + stackTrace[3].getClassName() : "TTU_unk";
        if (i == 6) {
            ao.b(str2);
        }
        if (th != null) {
            str = str + '\n' + Log.getStackTraceString(th);
        }
        if (str != null && !str.isEmpty()) {
            StringBuilder sb = null;
            for (int i2 = 0; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                char c2 = (cCharAt == '\n' || cCharAt == '\t' || !Character.isISOControl(cCharAt)) ? cCharAt : '?';
                if (c2 != cCharAt) {
                    if (sb == null) {
                        sb = new StringBuilder(str.length());
                        sb.append((CharSequence) str, 0, i2);
                    }
                    sb.append(c2);
                } else if (sb != null) {
                    sb.append(cCharAt);
                }
            }
            if (sb != null) {
                str = sb.toString();
            }
        }
        Log.println(i, str2, str);
        synchronized (a) {
            if (c != null) {
                String str3 = d.format(new Date());
                String str4 = i == 3 ? "D" : i == 4 ? "I" : "E";
                StringBuilder sb2 = new StringBuilder(str3.length() + str2.length() + str.length() + 8);
                sb2.append(str3).append(' ').append(str4).append('/').append(str2).append(": ").append(str).append('\n');
                a(sb2.toString());
            }
        }
    }

    public static void a(String str) {
        FileOutputStream fileOutputStream;
        synchronized (a) {
            if (c == null) {
                return;
            }
            try {
                fileOutputStream = new FileOutputStream(c, true);
            } catch (IOException e2) {
            }
            try {
                fileOutputStream.write(str.getBytes(StandardCharsets.UTF_8));
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static /* synthetic */ boolean a(File file, String str) {
        return str.startsWith("session_") && str.endsWith(".log");
    }

    public static File b(Context context) {
        String str;
        synchronized (a) {
            str = e.format(new Date());
        }
        File file = new File(jn.a(context), "ttmod_logs_" + str + ".zip");
        boolean zPauseNativeLoggingForSnapshot = HookBridge.pauseNativeLoggingForSnapshot();
        try {
            a(file);
            return file;
        } finally {
            if (zPauseNativeLoggingForSnapshot) {
                HookBridge.resumeNativeLoggingAfterSnapshot();
            }
        }
    }

    public static void b(final File file) {
        if (file != null) {
            synchronized (a) {
                if (!file.exists()) {
                    file.mkdirs();
                }
                b = file;
                c = new File(file, "session_" + e.format(new Date()) + "_pid" + Process.myPid() + ".log");
                a();
            }
            new Thread(new Runnable() { // from class: Z.g7$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    g7.c(file);
                }
            }).start();
        }
    }

    public static void c(File file) {
        synchronized (a) {
            File[] fileArrD = d(file);
            long jCurrentTimeMillis = System.currentTimeMillis() - 432000000;
            for (File file2 : fileArrD) {
                if (file2.lastModified() < jCurrentTimeMillis) {
                    file2.delete();
                }
            }
        }
    }

    public static File[] d(File file) {
        if (file == null) {
            return new File[0];
        }
        File[] fileArrListFiles = file.listFiles(new FilenameFilter() { // from class: Z.g7$$ExternalSyntheticLambda0
            @Override // java.io.FilenameFilter
            public final boolean accept(File file2, String str) {
                return g7.a(file2, str);
            }
        });
        if (fileArrListFiles == null) {
            return new File[0];
        }
        Arrays.sort(fileArrListFiles, Comparator.comparing(new Function() { // from class: Z.g7$$ExternalSyntheticLambda1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((File) obj).getName();
            }
        }));
        return fileArrListFiles;
    }
}

