package X;

import android.os.Looper;
import android.util.Base64;
import com.bytedance.minizip.MiniZip;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.00Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C068300Pv {
    public static final String LIZ = File.separator;

    public static C068500Px LIZ(File file) {
        EnumC068700Pz enumC068700Pz = file.isDirectory() ? EnumC068700Pz.Directory : file.isFile() ? EnumC068700Pz.Regular : EnumC068700Pz.Unknown;
        String name = file.getName();
        C068600Py c068600Py = new C068600Py(file.getAbsolutePath());
        new C068600Py(file.getCanonicalPath());
        return new C068500Px(name, c068600Py, Double.valueOf(file.lastModified()), Long.valueOf(file.length()), enumC068700Pz);
    }

    public static void LIZIZ(C00Q1 c00q1) {
        try {
            c00q1.close();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.io.File r6, java.io.File r7, X.C068400Pw r8) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C068300Pv.LIZJ(java.io.File, java.io.File, X.00Pw):java.lang.String");
    }

    public static boolean LIZLLL(C068600Py c068600Py) {
        String str;
        if (c068600Py == null || (str = c068600Py.LIZ) == null) {
            return false;
        }
        return LJ(str);
    }

    public static boolean LJ(String str) {
        if (str == null) {
            return false;
        }
        return new C751302xh(str).getAbsoluteFile().exists();
    }

    public static C068500Px LJFF(C068600Py c068600Py) {
        String str;
        if (c068600Py == null || (str = c068600Py.LIZ) == null) {
            return null;
        }
        return LIZ(new C751302xh(str));
    }

    public static String LJI(String str) {
        if (str == null) {
            return null;
        }
        return new C751302xh(str).getName();
    }

    public static List LJII(String str) {
        File absoluteFile;
        Boolean boolValueOf;
        if (str == null || (absoluteFile = new C751302xh(str).getAbsoluteFile()) == null || !absoluteFile.exists()) {
            return null;
        }
        if (!absoluteFile.isDirectory()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = absoluteFile.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList2 = new ArrayList(fileArrListFiles.length);
            for (File file : fileArrListFiles) {
                if (!file.isDirectory()) {
                    boolValueOf = Boolean.valueOf(arrayList.add(file.getAbsolutePath()));
                } else if (c0.LJJIJIIJI(file.getName(), "__MACOSX", false)) {
                    boolValueOf = Unit.LIZ;
                } else {
                    List listLJII = LJII(file.getAbsolutePath());
                    boolValueOf = listLJII != null ? Boolean.valueOf(arrayList.addAll(listLJII)) : null;
                }
                arrayList2.add(boolValueOf);
            }
        }
        return arrayList;
    }

    public static String LJIIIIZZ(String str) {
        int iLJJJJL;
        if (str != null && (iLJJJJL = c0.LJJJJL(str, LIZ, 0, 6)) >= 0) {
            return str.substring(iLJJJJL + 1, str.length());
        }
        return null;
    }

    public static String LJIIIZ(C370701dP c370701dP) {
        InputStreamReader inputStreamReader = new InputStreamReader(c370701dP.LIZ(), (C068200Pu.LIZ[EnumC068100Pt.Utf8.ordinal()] == 1 ? Charsets.LIZIZ : Charsets.UTF_8).name());
        try {
            StringWriter stringWriter = new StringWriter();
            char[] cArr = new char[1024];
            for (int i = inputStreamReader.read(cArr); i != -1; i = inputStreamReader.read(cArr)) {
                stringWriter.write(cArr, 0, i);
            }
            String string = stringWriter.toString();
            056Q.LIZ(inputStreamReader, (Throwable) null);
            return string;
        } finally {
        }
    }

    public static void LJIIJ(String str) {
        new C751302xh(str).getAbsoluteFile().mkdirs();
    }

    public static C370701dP LJIIJJI(C068600Py c068600Py) {
        String str;
        if (c068600Py == null || (str = c068600Py.LIZ) == null) {
            return null;
        }
        return LJIIL(str);
    }

    public static C370701dP LJIIL(String str) {
        C754402yC c754402yC = new C754402yC(new C751302xh(str).getAbsoluteFile());
        C370701dP c370701dP = new C370701dP();
        c370701dP.LIZ = c754402yC;
        return c370701dP;
    }

    public static C370801dQ LJIILIIL(C068600Py c068600Py, boolean z) {
        String str;
        if (c068600Py == null || (str = c068600Py.LIZ) == null) {
            return null;
        }
        return LJIILJJIL(str, z);
    }

    public static C370801dQ LJIILJJIL(String str, boolean z) {
        03BB r1 = new 03BB(new C751302xh(str).getAbsoluteFile(), z);
        C370801dQ c370801dQ = new C370801dQ();
        c370801dQ.LIZ = r1;
        return c370801dQ;
    }

    public static List LJIILL(String str) {
        File[] fileArrListFiles = new C751302xh(str).getAbsoluteFile().listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            arrayList.add(LIZ(file));
        }
        return arrayList;
    }

    public static boolean LJIILLIIL(C068600Py c068600Py) {
        String str;
        if (c068600Py == null || (str = c068600Py.LIZ) == null) {
            return false;
        }
        return LJIIZILJ(str);
    }

    public static boolean LJIIZILJ(String str) {
        C751302xh c751302xh = new C751302xh(str);
        return c751302xh.exists() && 08OQ.LJIIZILJ(c751302xh.getAbsoluteFile());
    }

    public static boolean LJIJ(C068600Py c068600Py, C068600Py c068600Py2) {
        if (c068600Py == null || c068600Py2 == null) {
            return false;
        }
        if (LIZLLL(c068600Py2)) {
            LJIILLIIL(c068600Py2);
        }
        C751302xh c751302xh = new C751302xh(c068600Py.LIZ);
        C751302xh c751302xh2 = new C751302xh(c068600Py2.LIZ);
        if (c751302xh.exists()) {
            return c751302xh.renameTo(c751302xh2);
        }
        return false;
    }

    public static String LJIJI(String str) {
        if (str.length() == 0) {
            return null;
        }
        String strLJJIFFI = w.LJJIFFI(str, '\\', '/', false);
        if (w.LJJIIZ(strLJJIFFI, "/", false) || w.LJJIIZ(strLJJIFFI, "../", false) || c0.LJJIJIIJI(strLJJIFFI, ":/", false)) {
            return null;
        }
        Iterator it = c0.LJJLIIIJLJLI(0, 6, strLJJIFFI, false, new char[]{'/'}).iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), "..")) {
                return null;
            }
        }
        return strLJJIFFI;
    }

    public static boolean LJIJJ(String str, String str2) {
        return LJJ(str, str2, new C571102Nf(str, str2));
    }

    public static boolean LJIJJLI(String str, String str2) throws C00Q2 {
        try {
            LJJI(str, str2);
            return true;
        } catch (Exception e) {
            String strLJIIIIZZ = LJIIIIZZ(str);
            if (strLJIIIIZZ != null) {
                C00WN c00wn = C00WN.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[Unzip][B][File: ");
                sbLIZ.append(strLJIIIIZZ);
                sbLIZ.append("][");
                sbLIZ.append(C112000cm.LIZIZ(e));
                sbLIZ.append(']');
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                c00wn.getClass();
                C00WN.LIZIZ("JKL", strLIZIZ, null);
            }
            try {
                return LJJ(str, str2, null);
            } catch (Exception e2) {
                String message = e2.getMessage();
                if (message == null) {
                    message = "Unzip Failed";
                }
                throw new C00Q2(message);
            }
        }
    }

    public static void LJIL(String str, String str2) throws C00Q2 {
        if (Looper.getMainLooper().getThread() == C128000fM.t3()) {
            "unzip3 must not run on main thread".toString();
            throw new IllegalStateException("unzip3 must not run on main thread");
        }
        C751302xh c751302xh = new C751302xh(str2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("_tmp");
        C751302xh c751302xh2 = new C751302xh(C753602y4.LIZIZ(sbLIZ));
        if (c751302xh2.exists()) {
        }
        if (!c751302xh2.mkdirs() && !c751302xh2.isDirectory()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Failed to create tmp dir: ");
            sbLIZ2.append(c751302xh2.getAbsolutePath());
            throw new C00Q2(C753602y4.LIZIZ(sbLIZ2));
        }
        try {
            LJJIFFI(c751302xh2, str);
            if (c751302xh.exists()) {
                08OQ.LJIIZILJ(c751302xh);
            }
            if (c751302xh2.renameTo(c751302xh)) {
                return;
            }
            08OQ.LJIILL(c751302xh2, c751302xh, true, (0q36) null, 4);
        } finally {
            08OQ.LJIIZILJ(c751302xh2);
        }
    }

    public static boolean LJJ(String str, String str2, C571102Nf c571102Nf) throws Throwable {
        ZipInputStream zipInputStream;
        String canonicalPath;
        String strLJIIIIZZ = LJIIIIZZ(str);
        if (strLJIIIIZZ != null) {
            C00WN c00wn = C00WN.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[Unzip][A][Start][File: ");
            sbLIZ.append(strLJIIIIZZ);
            sbLIZ.append(']');
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c00wn.getClass();
            C00WN.LIZ("JKL", strLIZIZ);
        }
        C751302xh c751302xh = new C751302xh(str2);
        if (c751302xh.exists()) {
            LJIIZILJ(c751302xh.getAbsolutePath());
        }
        boolean z = false;
        ZipInputStream zipInputStream2 = null;
        try {
            try {
                canonicalPath = c751302xh.getCanonicalPath();
                zipInputStream = new ZipInputStream(new BufferedInputStream(new C754402yC(str)));
            } finally {
                th = th;
                if (zipInputStream2 == null) {
                }
                try {
                    zipInputStream.close();
                    throw th;
                } catch (Exception unused) {
                    throw th;
                }
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            while (nextEntry != null) {
                String name = nextEntry.getName();
                if (c0.LJJIJIIJI(name, "../", false)) {
                    zipInputStream.closeEntry();
                    nextEntry = zipInputStream.getNextEntry();
                } else {
                    C751302xh c751302xh2 = new C751302xh(c751302xh, name);
                    if (!w.LJJIIZ(c751302xh2.getCanonicalPath(), canonicalPath, false)) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("Entry is outside of the target dir: ");
                        sbLIZ2.append(nextEntry.getName());
                        throw new C00Q2(C753602y4.LIZIZ(sbLIZ2));
                    }
                    if (nextEntry.isDirectory()) {
                        c751302xh2.mkdirs();
                        nextEntry = zipInputStream.getNextEntry();
                    } else {
                        File parentFile = c751302xh2.getParentFile();
                        if (parentFile != null && !parentFile.exists()) {
                            parentFile.mkdirs();
                        } else if (c751302xh2.exists()) {
                            c751302xh2.delete();
                        }
                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(c751302xh2));
                        byte[] bArr = new byte[8192];
                        while (true) {
                            int i = zipInputStream.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            bufferedOutputStream.write(bArr, 0, i);
                        }
                        bufferedOutputStream.flush();
                        bufferedOutputStream.close();
                        zipInputStream.closeEntry();
                        nextEntry = zipInputStream.getNextEntry();
                    }
                }
            }
            if (strLJIIIIZZ != null) {
                C00WN c00wn2 = C00WN.LIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("[Unzip][A][End][File: ");
                sbLIZ3.append(strLJIIIIZZ);
                sbLIZ3.append("][Suc]");
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
                c00wn2.getClass();
                C00WN.LIZ("JKL", strLIZIZ2);
            }
            try {
                zipInputStream.close();
            } catch (Exception unused2) {
            }
            return true;
        } catch (Exception e2) {
            e = e2;
            zipInputStream2 = zipInputStream;
            if (c571102Nf != null) {
                if (strLJIIIIZZ != null) {
                    try {
                        C00WN c00wn3 = C00WN.LIZ;
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("[Unzip][B][File: ");
                        sbLIZ4.append(strLJIIIIZZ);
                        sbLIZ4.append("][");
                        sbLIZ4.append(C112000cm.LIZIZ(e));
                        sbLIZ4.append(']');
                        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ4);
                        c00wn3.getClass();
                        C00WN.LIZIZ("JKL", strLIZIZ3, null);
                    } catch (Exception e3) {
                        String message = e3.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        throw new C00Q2(message);
                    }
                }
                c571102Nf.invoke();
                z = true;
            }
            if (zipInputStream2 != null) {
                try {
                    zipInputStream2.close();
                } catch (Exception unused3) {
                }
            }
            return z;
        } catch (Throwable th) {
            th = th;
            zipInputStream.close();
            throw th;
        }
    }

    public static void LJJI(String str, String str2) throws IOException, C00Q2 {
        String strLJIIIIZZ = LJIIIIZZ(str);
        if (strLJIIIIZZ != null) {
            C00WN c00wn = C00WN.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[Unzip][B][File: ");
            sbLIZ.append(strLJIIIIZZ);
            sbLIZ.append(']');
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c00wn.getClass();
            C00WN.LIZ("JKL", strLIZIZ);
        }
        097k r8 = new 097k(str);
        C751302xh c751302xh = new C751302xh(str2);
        if (c751302xh.exists()) {
            LJIIZILJ(c751302xh.getAbsolutePath());
        }
        String canonicalPath = c751302xh.getCanonicalPath();
        Enumeration<? extends ZipEntry> enumerationEntries = r8.entries();
        byte[] bArr = new byte[8192];
        while (enumerationEntries.hasMoreElements()) {
            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
            C751302xh c751302xh2 = new C751302xh(c751302xh, zipEntryNextElement.getName());
            String name = zipEntryNextElement.getName();
            if (name != null && !c0.LJJIJIIJI(name, "../", false)) {
                if (!w.LJJIIZ(c751302xh2.getCanonicalPath(), canonicalPath, false)) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Entry is outside of the target dir: ");
                    sbLIZ2.append(zipEntryNextElement.getName());
                    throw new C00Q2(C753602y4.LIZIZ(sbLIZ2));
                }
                if (zipEntryNextElement.isDirectory()) {
                    c751302xh2.mkdirs();
                } else {
                    if (c751302xh2.getParentFile() != null && !c751302xh2.getParentFile().exists()) {
                        c751302xh2.getParentFile().mkdirs();
                    }
                    InputStream inputStream = r8.getInputStream(zipEntryNextElement);
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(c751302xh2));
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i == -1) {
                            break;
                        } else {
                            bufferedOutputStream.write(bArr, 0, i);
                        }
                    }
                    inputStream.close();
                    bufferedOutputStream.close();
                }
            }
        }
        if (strLJIIIIZZ != null) {
            C00WN c00wn2 = C00WN.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("[Unzip][B][End][File: ");
            sbLIZ3.append(strLJIIIIZZ);
            sbLIZ3.append("][Suc]");
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
            c00wn2.getClass();
            C00WN.LIZ("JKL", strLIZIZ2);
        }
    }

    public static void LJJIFFI(C751302xh c751302xh, String str) {
        String strLJIJI;
        byte[] bArr = new byte[16384];
        HashSet hashSet = new HashSet(256);
        try {
            097k r4 = new 097k(str);
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = r4.entries();
                while (enumerationEntries.hasMoreElements()) {
                    ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                    String name = zipEntryNextElement.getName();
                    if (name != null && (strLJIJI = LJIJI(name)) != null) {
                        C751302xh c751302xh2 = new C751302xh(c751302xh, strLJIJI);
                        if (!zipEntryNextElement.isDirectory()) {
                            File parentFile = c751302xh2.getParentFile();
                            if (parentFile != null && hashSet.add(parentFile.getAbsolutePath())) {
                                parentFile.mkdirs();
                            }
                            InputStream inputStream = r4.getInputStream(zipEntryNextElement);
                            try {
                                03BB r2 = new 03BB(c751302xh2);
                                while (true) {
                                    try {
                                        int i = inputStream.read(bArr);
                                        if (i == -1) {
                                            break;
                                        } else {
                                            r2.write(bArr, 0, i);
                                        }
                                    } finally {
                                    }
                                }
                                056Q.LIZ(r2, (Throwable) null);
                                056Q.LIZ(inputStream, (Throwable) null);
                            } finally {
                            }
                        } else if (hashSet.add(c751302xh2.getAbsolutePath())) {
                            c751302xh2.mkdirs();
                        }
                    }
                }
                056Q.LIZ(r4, (Throwable) null);
            } finally {
            }
        } catch (C00Q0 e) {
            C00WN c00wn = C00WN.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[Unzip][C][E][File: ");
            sbLIZ.append(e);
            sbLIZ.append(']');
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c00wn.getClass();
            C00WN.LIZIZ("FileManager", strLIZIZ, null);
        }
    }

    public static boolean LJJII(String str, String str2) {
        String strLJIIIIZZ = LJIIIIZZ(str);
        if (strLJIIIIZZ != null) {
            C00WN c00wn = C00WN.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[Unzip][B][File: ");
            sbLIZ.append(strLJIIIIZZ);
            sbLIZ.append(']');
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c00wn.getClass();
            C00WN.LIZ("JKL", strLIZIZ);
        }
        C751302xh c751302xh = new C751302xh(str2);
        if (c751302xh.exists()) {
            LJIIZILJ(c751302xh.getAbsolutePath());
        }
        return MiniZip.LIZ(str, c751302xh.getAbsolutePath());
    }

    public static long LJJIII(String str, String str2) throws IOException {
        EnumC068100Pt enumC068100Pt = EnumC068100Pt.Utf8;
        File absoluteFile = new C751302xh(str).getAbsoluteFile();
        if (!absoluteFile.exists()) {
            absoluteFile.createNewFile();
        }
        if (enumC068100Pt == EnumC068100Pt.Base64) {
            str2 = Base64.encodeToString(str2.getBytes(Charsets.UTF_8), 0);
        } else if (C068200Pu.LIZ[enumC068100Pt.ordinal()] == 1) {
            str2 = new String(str2.getBytes(Charsets.UTF_8), Charsets.LIZIZ);
        }
        try {
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new 03BB(absoluteFile, false));
            try {
                outputStreamWriter.write(str2);
                outputStreamWriter.flush();
                056Q.LIZ(outputStreamWriter, (Throwable) null);
                return str2.length();
            } finally {
            }
        } catch (Exception unused) {
            return 0L;
        }
    }
}
