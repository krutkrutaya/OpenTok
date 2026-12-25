package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Map;

/* renamed from: X.0CnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106350CnH extends 0AA2<Pair<UpdatePackage, Long>, Pair<UpdatePackage, Long>> {
    public final Object LIZJ(0GxM r17, Object obj) {
        Pair pair = (Pair) obj;
        UpdatePackage updatePackage = (UpdatePackage) pair.first;
        boolean z = updatePackage.getDecompressFrom() == 1;
        boolean z2 = updatePackage.getDecompressFrom() == 2;
        String str = z ? "[Update Line]" : z2 ? "[Compress Line]" : "[Parallel Line]";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("update success:");
        052P.LIZ("gecko-debug-tag", new Object[]{C753602y4.LIZIZ(sbLIZ), ((UpdatePackage) pair.first).toString()});
        try {
            Object objProceed = r17.proceed(pair);
            if (!z && !z2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("update success, but not from compress line, so pipeline not end, and do nothing");
                052P.LIZLLL("gecko-debug-tag", C753602y4.LIZIZ(sbLIZ2));
                return objProceed;
            }
            String accessKey = updatePackage.getAccessKey();
            String channel = updatePackage.getChannel();
            0A6T r0 = 0A6R.LIZ;
            r0.LIZIZ();
            0H3c.LIZLLL((Long) pair.second, new C751302xh(new C751302xh(r0.LIZLLL.getRootDirectory(), accessKey), channel).getAbsolutePath(), true, true);
            Map map = 0AKl.LIZ;
            if (0AKl.LJIIJJI(accessKey, channel)) {
                0AOS.LJII(4, 50, accessKey, channel);
            }
            0AbE.LJFF(updatePackage);
            if (z) {
                0IW2.LIZIZ(0AX8.LJIIIIZZ(updatePackage));
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("end pipeline");
            052P.LIZ("gecko-debug-tag", new Object[]{C753602y4.LIZIZ(sbLIZ3)});
            return objProceed;
        } catch (Throwable th) {
            if (!z && !z2) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append("update success, but not from compress line, so pipeline not end, and do nothing");
                052P.LIZLLL("gecko-debug-tag", C753602y4.LIZIZ(sbLIZ4));
                throw th;
            }
            String accessKey2 = updatePackage.getAccessKey();
            String channel2 = updatePackage.getChannel();
            0A6T r02 = 0A6R.LIZ;
            r02.LIZIZ();
            0H3c.LIZLLL((Long) pair.second, new C751302xh(new C751302xh(r02.LIZLLL.getRootDirectory(), accessKey2), channel2).getAbsolutePath(), true, true);
            Map map2 = 0AKl.LIZ;
            if (0AKl.LJIIJJI(accessKey2, channel2)) {
                0AOS.LJII(4, 50, accessKey2, channel2);
            }
            0AbE.LJFF(updatePackage);
            if (z) {
                0IW2.LIZIZ(0AX8.LJIIIIZZ(updatePackage));
            }
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append("end pipeline");
            052P.LIZ("gecko-debug-tag", new Object[]{C753602y4.LIZIZ(sbLIZ5)});
            throw th;
        }
    }
}
