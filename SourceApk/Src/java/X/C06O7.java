package X;

import com.bytedance.zoin.model.ZoinBuildFileInfo;
import java.io.File;
import java.util.List;
import java.util.zip.CRC32;

/* renamed from: X.06O7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06O7 {
    public static long LIZ(File file) {
        if (!file.exists()) {
            056V r2 = 056V.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("File is not exist: ");
            sbLIZ.append(file.getPath());
            r2.LJI(02y4.LIZIZ(sbLIZ));
            return 0L;
        }
        try {
            CRC32 crc32 = new CRC32();
            02yC r3 = new 02yC(file);
            try {
                byte[] bArr = new byte[32768];
                while (true) {
                    int i = r3.read(bArr);
                    if (i == -1) {
                        C106006Gs.LIZ(r3);
                        return crc32.getValue() + file.length();
                    }
                    crc32.update(bArr, 0, i);
                }
            } catch (Throwable th) {
                C106006Gs.LIZ(r3);
                throw th;
            }
        } catch (Exception unused) {
            056V r22 = 056V.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Fail to get check num ");
            sbLIZ2.append(file);
            r22.LJI(02y4.LIZIZ(sbLIZ2));
            return 0L;
        }
    }

    public static boolean LIZIZ(File file, List<ZoinBuildFileInfo> list) {
        for (ZoinBuildFileInfo zoinBuildFileInfo : list) {
            long jLIZ = LIZ(new 02xh(file, zoinBuildFileInfo.name));
            if (jLIZ != zoinBuildFileInfo.checkNumber) {
                056V r4 = 056V.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VerifyError:");
                sbLIZ.append(zoinBuildFileInfo);
                sbLIZ.append(", generated:");
                sbLIZ.append(jLIZ);
                r4.LJI(02y4.LIZIZ(sbLIZ));
                return false;
            }
            056V r2 = 056V.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VerifySuccess:");
            sbLIZ2.append(zoinBuildFileInfo);
            r2.LJI(02y4.LIZIZ(sbLIZ2));
        }
        return true;
    }
}
