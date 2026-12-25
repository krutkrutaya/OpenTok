package X;

import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0mQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110990mQk implements 054a {
    public final /* synthetic */ DetailPageComponent LL;

    public C110990mQk(DetailPageComponent detailPageComponent) {
        this.LL = detailPageComponent;
    }

    public final void u3(Aweme aweme) {
        DetailPageComponent detailPageComponent = this.LL;
        detailPageComponent.LLLILZ = aweme;
        C148503iI c148503iI = C148503iI.LIZIZ;
        02LM activity = detailPageComponent.getActivity();
        DetailPageComponent detailPageComponent2 = this.LL;
        c148503iI.LJJJJIZL(activity, detailPageComponent2.LLLILZ, detailPageComponent2.LLLFF);
        this.LL.st();
        this.LL.Ts(aweme);
        this.LL.du(aweme);
    }
}
