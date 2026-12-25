package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.compression.zstd.ZstdOutputStream;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0ULe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11520ULe {
    public static final C11520ULe LIZ = new C11520ULe();
    public static final ExecutorService LIZIZ = 00fM.i4();
    public static volatile long LIZJ;
    public static Function0<Boolean> LIZLLL;

    static {
        new BPEAHandler(Looper.getMainLooper());
        LIZLLL = new C0VRI();
    }

    public static long LIZ(File file) {
        CRC32 crc32 = new CRC32();
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new 02yC(file));
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int i = bufferedInputStream.read(bArr);
                if (i == -1) {
                    056Q.LIZ(bufferedInputStream, (Throwable) null);
                    return crc32.getValue();
                }
                crc32.update(bArr, 0, i);
            }
        } finally {
        }
    }

    public static final void LIZIZ(String str, String str2, 0AMN r20, int i, InterfaceC11580ULk interfaceC11580ULk) {
        Long lLIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Processing channel: ");
        sbLIZ.append(str2);
        052P.LIZ("gecko-debug-tag-Compressor", new Object[]{02y4.LIZIZ(sbLIZ)});
        int i2 = 0AOy.LIZ;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        File rootDirectory = r0.LIZLLL.getRootDirectory();
        String strLJ = 0AbY.LJ(str2);
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            String str3 = File.separator;
            sbLIZ2.append(str3);
            sbLIZ2.append(strLJ);
            02xh r2 = new 02xh(rootDirectory, 02y4.LIZIZ(sbLIZ2));
            if (r2.exists() && r2.isDirectory() && (lLIZ = 0ARH.LIZ(r2)) != null) {
                long jLongValue = lLIZ.longValue();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(r2.getAbsolutePath());
                sbLIZ3.append(str3);
                sbLIZ3.append(jLongValue);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                if (strLIZIZ == null || strLIZIZ.length() == 0) {
                    return;
                }
                02xh r3 = new 02xh(strLIZIZ);
                if (r3.exists() && r3.isDirectory()) {
                    02xh r1 = new 02xh(r3, "res");
                    if (r1.exists() && r1.isDirectory()) {
                        C05200Tww.LJIIL(str, str2, new C0XWS(r1, r3, str2, interfaceC11580ULk, str, r20, jCurrentTimeMillis, i));
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Version directory does not exist for channel: ");
                sbLIZ4.append(str2);
                sbLIZ4.append(", maybe version in compressed state");
                052P.LIZLLL("gecko-debug-tag-Compressor", 02y4.LIZIZ(sbLIZ4));
                0AOS.LJI(str, str2, CastLongProtector.parseLong(r20.LIZLLL), false, System.currentTimeMillis() - jCurrentTimeMillis, 0L, 0L, 2, "version dir missing or not directory", i, 96);
            }
        } catch (Throwable th) {
            052P.LJ("gecko-debug-tag", "getChannelPath:error:", th);
        }
    }

    public static void LIZJ(02xh r10, 02xh r11, C39280VTy c39280VTy) {
        if (!r10.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Source file does not exist: ");
            sbLIZ.append(r10);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        File parentFile = r11.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        long length = r10.length();
        ZstdOutputStream zstdOutputStream = new ZstdOutputStream(new BufferedOutputStream(new 03BB(r11)), 19);
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new 02yC(r10));
            try {
                byte[] bArr = new byte[8192];
                long j = 0;
                while (true) {
                    int i = bufferedInputStream.read(bArr);
                    if (i == -1) {
                        056Q.LIZ(bufferedInputStream, (Throwable) null);
                        zstdOutputStream.flush();
                        056Q.LIZ(zstdOutputStream, (Throwable) null);
                        return;
                    } else {
                        zstdOutputStream.write(bArr, 0, i);
                        j += i;
                        c39280VTy.LIZ((int) ((100 * j) / length));
                    }
                }
            } finally {
            }
        } finally {
        }
    }

    public static void LIZLLL(File file, 02xh r15, String str, C39270VTx c39270VTx) {
        long length;
        if (!file.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Source directory does not exist: ");
            sbLIZ.append(file);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        File parentFile = r15.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        long j = 0;
        if (file.exists()) {
            03jU r2 = new 03jU(03dE.LJIIJJI(03id.LJIILIIL(file), new C0VEY()));
            length = 0;
            while (r2.hasNext()) {
                length += ((File) r2.next()).length();
            }
        } else {
            length = 0;
        }
        ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new 03BB(r15)));
        try {
            String absolutePath = file.getAbsolutePath();
            03jd r6 = new 03jd(03id.LJIILIIL(file));
            while (r6.hasNext()) {
                File file2 = (File) r6.next();
                if (!Intrinsics.LJI(file2.getAbsolutePath(), absolutePath)) {
                    String strLJJIFFI = w.LJJIFFI(file2.getAbsolutePath().substring(absolutePath.length() + 1), '\\', '/', false);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append('/');
                    sbLIZ2.append(strLJJIFFI);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    if (file2.isDirectory()) {
                        if (!w.LJIJ(strLIZIZ, "/", false)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(strLIZIZ);
                            sbLIZ3.append('/');
                            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        }
                        zipOutputStream.putNextEntry(new ZipEntry(strLIZIZ));
                        zipOutputStream.closeEntry();
                    } else {
                        ZipEntry zipEntry = new ZipEntry(strLIZIZ);
                        zipEntry.setMethod(0);
                        zipEntry.setSize(file2.length());
                        zipEntry.setCompressedSize(file2.length());
                        zipEntry.setCrc(LIZ(file2));
                        zipOutputStream.putNextEntry(zipEntry);
                        02yC r8 = new 02yC(file2);
                        try {
                            byte[] bArr = new byte[8192];
                            while (true) {
                                int i = r8.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                zipOutputStream.write(bArr, 0, i);
                                j += i;
                                c39270VTx.LIZ((int) ((100 * j) / length));
                            }
                            056Q.LIZ(r8, (Throwable) null);
                            zipOutputStream.closeEntry();
                        } finally {
                        }
                    }
                }
            }
            056Q.LIZ(zipOutputStream, (Throwable) null);
        } finally {
        }
    }
}
