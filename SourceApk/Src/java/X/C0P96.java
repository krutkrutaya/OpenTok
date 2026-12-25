package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.profile.business.ur.edit.InstagramPresenter;

/* renamed from: X.0P96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P96 implements 08k1<BaseResponse> {
    public final /* synthetic */ InstagramPresenter LL;

    public C0P96(InstagramPresenter instagramPresenter) {
        this.LL = instagramPresenter;
    }

    public final void onError(Throwable th) {
        int i = 03Sb.LIZ;
        C06BL.LIZLLL(th);
        this.LL.LL.x70();
    }

    public final void onSubscribe(03Bu r3) {
        int i = 03Sb.LIZ;
        C06BL.LJI("InstagramPresenter", "Start onSubscribe");
    }

    public final void onSuccess(Object obj) {
        int i = 03Sb.LIZ;
        C06BL.LJI("InstagramPresenter", "unbind onSuccess");
        this.LL.LL.J80((String) null);
    }
}
