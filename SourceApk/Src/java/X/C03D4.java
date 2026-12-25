package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.ugc.appcontext.page.PageObservable$subscribe$observer$1;

/* renamed from: X.03D4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03D4<T> extends C03D3<T> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final C03D3<T> LL;

    public C03D4(C03D3<T> c03d3) {
        this.LL = c03d3;
    }

    @Override // X.C03D3
    public final void LJLIL(C03CV<? super T> c03cv) {
        this.LL.LIZIZ(c03cv);
    }

    public final void LJZL(Lifecycle lifecycle, C03C7 c03c7) {
        lifecycle.addObserver(new PageObservable$subscribe$observer$1((C03CW) this.LL.LJL(c03c7)));
    }

    public final C03CW LL(C03C7 c03c7) {
        return (C03CW) this.LL.LJL(c03c7);
    }
}
