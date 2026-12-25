package X;

import com.ss.android.ugc.aweme.favorites.business.FavoriteCountResponse;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142000QrO<T> implements 03C7 {
    public final /* synthetic */ String LL;

    public C142000QrO(String str) {
        this.LL = str;
    }

    public final void accept(Object obj) {
        HashMap<String, Integer> map;
        Integer num;
        C751802xm.LIZ("FavoriteRevisitGuideTracker@4659.fetchAndRefreshSavedVideoCount$1");
        FavoriteCountResponse favoriteCountResponse = (FavoriteCountResponse) obj;
        int iIntValue = 0;
        C141960QrK.LIZLLL = false;
        if (Intrinsics.LJI(C141960QrK.LIZIZ(), this.LL)) {
            if (favoriteCountResponse != null && (map = favoriteCountResponse.count) != null && (num = map.get("videos")) != null) {
                iIntValue = num.intValue();
            }
            C141960QrK.LIZIZ = iIntValue + 1;
            C141960QrK.LIZJ().storeInt(C141960QrK.LJI("favorite_revisit_saved_video_count"), C141960QrK.LIZIZ);
            02zH r0 = 08vj.LJ;
            050b r2 = 08vn.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FavoriteRevisitGuideTracker: fetchBaseVideoCount success, server=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", stored=");
            sbLIZ.append(C141960QrK.LIZIZ);
            r2.LJ(C753602y4.LIZIZ(sbLIZ));
        }
        C751802xm.LIZIZ("FavoriteRevisitGuideTracker@4659.fetchAndRefreshSavedVideoCount$1");
    }
}
