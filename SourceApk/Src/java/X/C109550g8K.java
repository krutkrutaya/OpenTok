package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommercebase.monitor.PageMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercebase.monitor.PageMonitor$monitorPageNode$1", f = "PageMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g8K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109550g8K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ 037E LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109550g8K(LifecycleOwner lifecycleOwner, 037E r3, 03z4<? super C109550g8K> r4) {
        super(2, r4);
        this.LL = lifecycleOwner;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109550g8K(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PageMonitor@3af1.monitorPageNode$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PageMonitor.LIZ.LIZ(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageMonitor@3af1.monitorPageNode$1");
        return unit;
    }
}
