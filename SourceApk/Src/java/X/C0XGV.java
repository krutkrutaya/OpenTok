package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.gameanchor.api.InGameRankApi;
import webcast.api.game.InGameRankSettingResponse;

/* renamed from: X.0XGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGV {
    public static final 03nz<InGameRankSettingResponse.ResponseData> LIZ = new 03nz<>();

    public static 03nz LIZ(LifecycleOwner lifecycleOwner, boolean z, final 0gi0 r5, int i) {
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            r5 = null;
        }
        if (!z) {
            03nz<InGameRankSettingResponse.ResponseData> r2 = LIZ;
            Object obj = r2.LL.get();
            if (obj != null && !05Zz.isComplete(obj) && !05Zz.isError(obj)) {
                return r2;
            }
        }
        0AH5.LIZ().getClass();
        ((0ImZ) ((InGameRankApi) 0AH5.LIZLLL(InGameRankApi.class)).fetchInGameRankSetting().LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new 03C7() { // from class: X.0XEF
            public final void accept(Object obj2) {
                02xm.LIZ("InGameRank@afc7.fetchInGameRank$1");
                Object obj3 = ((BaseResponse) obj2).data;
                if (obj3 != null) {
                    C0XGV.LIZ.onNext(obj3);
                }
                02xm.LIZIZ("InGameRank@afc7.fetchInGameRank$1");
            }
        }, new 03C7() { // from class: X.0XGW
            public final void accept(Object obj2) {
                02xm.LIZ("InGameRank@afc7.fetchInGameRank$2");
                Throwable th = (Throwable) obj2;
                03C7<? super Throwable> r0 = r5;
                if (r0 != null) {
                    r0.accept(th);
                }
                06Q7.LJII(th);
                02xm.LIZIZ("InGameRank@afc7.fetchInGameRank$2");
            }
        });
        return LIZ;
    }
}
