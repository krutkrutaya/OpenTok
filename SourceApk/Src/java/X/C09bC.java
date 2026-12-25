package X;

import android.text.TextUtils;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09bC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09bC extends 08Gs {
    public static final /* synthetic */ int LIZJ = 0;

    public static void LIZJ(06g9 r5) {
        String strLIZ;
        if (08Gs.LIZ && r5 != null && (r5 instanceof 08CX) && !TextUtils.isEmpty(r5.toString()) && r5.toString().contains("resizeOption:")) {
            try {
                ConcurrentHashMap concurrentHashMap = 08Gs.LIZIZ;
                if (concurrentHashMap.size() > 1000) {
                    concurrentHashMap.clear();
                }
                C64860Aps c64860Aps = ((08CX) r5).LIZIZ;
                if (c64860Aps == null) {
                    return;
                }
                try {
                    strLIZ = r5.toString().substring(0, r5.toString().indexOf("resizeOption:"));
                } catch (Exception unused) {
                    strLIZ = r5.LIZ();
                }
                08Gs.LIZIZ.put(strLIZ, c64860Aps.toString());
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("newDiskCacheVisitCount: Throwable = ");
                sbLIZ.append(th);
                C324205Xz.LIZIZ("BitmapCacheUtil", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
