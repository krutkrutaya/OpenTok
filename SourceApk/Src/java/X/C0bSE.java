package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BSE extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ C0BSD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BSE(C0BSD c0bsd) {
        super(0);
        this.LL = c0bsd;
    }

    public final Object invoke() throws Resources.NotFoundException {
        C0BSD c0bsd = this.LL;
        04Lu r2 = c0bsd.LIZIZ;
        if (!(r2 instanceof 04Lu)) {
            "invalid input component should be implemented from IFeedViewHolder".toString();
            throw new IllegalStateException("invalid input component should be implemented from IFeedViewHolder");
        }
        View viewTq = r2.Tq("ad4ad_button", true);
        ViewGroup viewGroup = viewTq instanceof ViewGroup ? (ViewGroup) viewTq : null;
        View viewXe = C128000fM.xe(2131560566, C128000fM.gf(c0bsd.LIZ.getContext()), viewGroup, false);
        if (viewGroup != null) {
            viewGroup.addView(viewXe);
        }
        return viewXe;
    }
}
