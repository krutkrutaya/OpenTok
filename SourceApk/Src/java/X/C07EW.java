package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory$evaluateSpecialPlus$2", f = "PublishBottomTabViewFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.07eW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07eW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07eW(Function0<Boolean> function0, InterfaceC252503z4<? super C07eW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C07eW(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("PublishBottomTabViewFactory@2e1c.evaluateSpecialPlus$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            zBooleanValue = this.LL.invoke().booleanValue();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            zBooleanValue = false;
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.evaluateSpecialPlus$2");
        return boolValueOf;
    }
}
