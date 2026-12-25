package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.performance.core.utils.cardpreload.CardPageLocalPreloader;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.core.utils.cardpreload.CardPageLocalPreloader$tryAddLifecycleObserver$1", f = "CardPageLocalPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153120RMg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WeakReference<LifecycleOwner> LL;
    public final /* synthetic */ CardPageLocalPreloader LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153120RMg(WeakReference<LifecycleOwner> weakReference, CardPageLocalPreloader cardPageLocalPreloader, 03z4<? super C153120RMg> r4) {
        super(2, r4);
        this.LL = weakReference;
        this.LLJJIJI = cardPageLocalPreloader;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153120RMg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Lifecycle lifecycle;
        C751802xm.LIZ("CardPageLocalPreloader@d0b2.tryAddLifecycleObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LifecycleOwner lifecycleOwner = this.LL.get();
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CardPageLocalPreloader@d0b2.tryAddLifecycleObserver$1");
        return unit;
    }
}
