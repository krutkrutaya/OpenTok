package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "tiktok.compose.scopedviewmodel.ViewModelStoreOwnerViewModel$AttachedComposable$2$1$2", f = "ScopedViewModelExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cH7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cH7 extends 03z8 implements Function2<Lifecycle.Event, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C0cH7(03z4<? super C0cH7> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0cH7 c0cH7 = new C0cH7(r3);
        c0cH7.LL = obj;
        return c0cH7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return Boolean.valueOf(this.LL == Lifecycle.Event.ON_RESUME);
    }
}
