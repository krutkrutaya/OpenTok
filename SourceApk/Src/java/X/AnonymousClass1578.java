package X;

import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import h3s.a;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS132S0110000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.setting.serverpush.compose.login.cell.BottomRadiosSubPagePushCellKt$BottomRadiosSheetStateSync$2$1", f = "BottomRadiosSubPagePushCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1578, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1578 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C084X<Unit> LL;
    public final /* synthetic */ C153U LLJJIJI;
    public final /* synthetic */ PushSettingsLoginVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1578(C084X<Unit> c084x, C153U c153u, PushSettingsLoginVM pushSettingsLoginVM, InterfaceC252503z4<? super AnonymousClass1578> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c084x;
        this.LLJJIJI = c153u;
        this.LLJJIJIIJIL = pushSettingsLoginVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1578(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BottomRadiosSubPagePushCellKt@4807.BottomRadiosSheetStateSync$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL != null) {
            C153U c153u = this.LLJJIJI;
            PushSettingsLoginVM pushSettingsLoginVM = this.LLJJIJIIJIL;
            Iterator<T> it = c153u.LIZJ().iterator();
            while (it.hasNext()) {
                AnonymousClass1529 anonymousClass1529 = (AnonymousClass1529) it.next();
                if (anonymousClass1529 instanceof C158O) {
                    C158O c158o = (C158O) anonymousClass1529;
                    c158o.getClass();
                    c158o.LJI(new AwS132S0110000_29_I1(c158o, false, 10));
                }
            }
            pushSettingsLoginVM.Ta3(AnonymousClass1579.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BottomRadiosSubPagePushCellKt@4807.BottomRadiosSheetStateSync$2$1");
        return unit;
    }
}
