package X;

import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaTopTabMainViewModel;

/* renamed from: X.0QV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QV6<T> implements 03C7 {
    public final /* synthetic */ DramaTopTabMainViewModel LL;

    public C0QV6(DramaTopTabMainViewModel dramaTopTabMainViewModel) {
        this.LL = dramaTopTabMainViewModel;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("DramaTopTabMainViewModel@c9d0.loadData$3");
        030D r5 = (030D) obj;
        Object obj2 = r5.unbox-impl();
        if (030D.isFailure-impl(obj2)) {
            obj2 = null;
        }
        0lVW r2 = (0lVW) obj2;
        if (030D.isSuccess-impl(r5.unbox-impl())) {
            this.LL.setState(new C121330Pxz(r2));
        } else {
            this.LL.setState(new C0Py0(r5));
        }
        C751802xm.LIZIZ("DramaTopTabMainViewModel@c9d0.loadData$3");
    }
}
