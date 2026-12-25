package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HRD {
    public static List<ShareChannelInfo> LIZ;
    public static final Map<String, Drawable> LIZIZ = new LinkedHashMap();
    public static final 02zH<List<String>> LIZJ = 02zF.LIZJ(new C32650HFo());

    public static List LIZ() {
        List listLIZJ = LIZJ();
        if (listLIZJ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
        Iterator it = listLIZJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((ShareChannelInfo) it.next()).channelKey);
        }
        return arrayList;
    }

    public static List LIZIZ() {
        return C0HFR.LIZ() ? LIZ() : (List) LIZJ.getValue();
    }

    public static List LIZJ() {
        if (C32660HFp.LIZIZ(C0HOW.LIZLLL().LIZJ.LIZIZ)) {
            C32660HFp c32660HFp = C32660HFp.LIZ;
            C0HJ1<List<SharePlatform>> c0hj1 = C32660HFp.LIZIZ;
            c32660HFp.getClass();
            if (C32660HFp.LIZ(c0hj1) != null) {
                C32660HFp c32660HFp2 = C32660HFp.LIZ;
                C0HJ1<List<ShareChannelInfo>> c0hj12 = C32660HFp.LIZLLL;
                c32660HFp2.getClass();
                return (List) C32660HFp.LIZ(c0hj12);
            }
        }
        return LIZ;
    }

    public static void LIZLLL() {
        List<ShareChannelInfo> listLIZJ = LIZJ();
        if (listLIZJ != null) {
            for (ShareChannelInfo shareChannelInfo : listLIZJ) {
                final String str = shareChannelInfo.channelKey;
                if (shareChannelInfo.iconRes.length() > 0) {
                    09SS.LJIIIIZZ(shareChannelInfo.iconRes).LJJIIJ(new 0BJW() { // from class: X.0HRy
                        public final void LIZ(Bitmap bitmap) {
                            if (bitmap != null) {
                                C0HRD.LIZIZ.put(str, new BitmapDrawable(bitmap));
                            }
                        }

                        public final void onFailed(Throwable th) {
                        }
                    });
                }
                if (shareChannelInfo.squareIconRes.length() > 0) {
                    09SS.LJIIIIZZ(shareChannelInfo.squareIconRes).LJJIIJ(new 0BJW() { // from class: X.0HGF
                        public final void LIZ(Bitmap bitmap) {
                            if (bitmap != null) {
                                String str2 = str;
                                Map<String, Drawable> map = C0HRD.LIZIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append("__square_icon");
                                map.put(02y4.LIZIZ(sbLIZ), new BitmapDrawable(bitmap));
                            }
                        }

                        public final void onFailed(Throwable th) {
                        }
                    });
                }
            }
        }
    }

    public static int LJ(int i) {
        List<ShareChannelInfo> list;
        if (i != 0 || C0HFR.LIZ()) {
            return i;
        }
        02zH<List<String>> r1 = LIZJ;
        if (!r1.isInitialized() || (list = LIZ) == null || list.isEmpty()) {
            return i;
        }
        Collection collection = (Collection) r1.getValue();
        if (collection == null || collection.isEmpty()) {
            return 2;
        }
        return i;
    }
}
