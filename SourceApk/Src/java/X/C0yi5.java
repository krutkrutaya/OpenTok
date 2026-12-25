package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.boostcard.LiveGiftBoostCardUserStatusResponse;

/* renamed from: X.0YI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YI5<T> implements 03C7 {
    public static final C0YI5<T> LL = new C0YI5<>();

    public final void accept(Object obj) {
        LiveGiftBoostCardUserStatusResponse liveGiftBoostCardUserStatusResponse;
        02xm.LIZ("LiveConsumeBoostCardPresenter@7d3a.checkFlareResume$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        0Sn2.LIZIZ.LJII = (baseResponse == null || (liveGiftBoostCardUserStatusResponse = (LiveGiftBoostCardUserStatusResponse) baseResponse.data) == null) ? 0L : liveGiftBoostCardUserStatusResponse.mTotalUsers;
        02xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.checkFlareResume$2");
    }
}
