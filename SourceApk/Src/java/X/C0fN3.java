package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;

/* renamed from: X.0FN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FN3 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    public C0FN3(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = commerceVideoDelegateKt;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view;
        ViewTreeObserver viewTreeObserver;
        08aO.LIZLLL = System.currentTimeMillis();
        View view2 = this.LL.awesomeSplashMask;
        if (view2 == null || view2.getViewTreeObserver() == null || (view = this.LL.awesomeSplashMask) == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return true;
        }
        viewTreeObserver.removeOnPreDrawListener(this);
        06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        return true;
    }
}
