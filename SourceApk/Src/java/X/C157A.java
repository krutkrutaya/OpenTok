package X;

import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSelectedSubPageItem;
import h3s.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS132S0110000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.setting.serverpush.compose.login.cell.BottomRadiosSubPagePushCellKt$BottomRadiosSheetStateSync$3$1", f = "BottomRadiosSubPagePushCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.157A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C157A extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C157C LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C153U LLJJIJIIJIL;
    public final /* synthetic */ PushSettingsLoginVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157A(C157C c157c, String str, C153U c153u, PushSettingsLoginVM pushSettingsLoginVM, InterfaceC252503z4<? super C157A> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c157c;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c153u;
        this.LLJJIJIL = pushSettingsLoginVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C157A(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("BottomRadiosSubPagePushCellKt@4807.BottomRadiosSheetStateSync$3$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C157C c157c = this.LL;
        if (c157c != null && Intrinsics.LJI(c157c.LIZ.itemId, this.LLJJIJI)) {
            List<AnonymousClass1529<?>> listLIZJ = this.LLJJIJIIJIL.LIZJ();
            C157C c157c2 = this.LL;
            PushSettingsLoginVM pushSettingsLoginVM = this.LLJJIJIL;
            Iterator<T> it = listLIZJ.iterator();
            while (it.hasNext()) {
                AnonymousClass1529 anonymousClass1529 = (AnonymousClass1529) it.next();
                if (anonymousClass1529 instanceof C158O) {
                    C157Q c157q = C157Q.LIZ;
                    int i = c157c2.LIZIZ;
                    Integer num2 = c157c2.LIZJ;
                    C158O c158o = (C158O) anonymousClass1529;
                    PushSelectedSubPageItem pushSelectedSubPageItem = c158o.LLJJIJIL;
                    c157q.getClass();
                    boolean z = i == pushSelectedSubPageItem.fieldValue && ((num = pushSelectedSubPageItem.selectFieldValue) == null || Intrinsics.LJI(num2, num));
                    c158o.LJI(new AwS132S0110000_29_I1(c158o, z, 9));
                    if (z) {
                        pushSettingsLoginVM.Ta3(new C157B(c157c2.LIZ, c158o.LLJJIJIL.title));
                    }
                }
            }
            this.LLJJIJIL.Ta3(C157D.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BottomRadiosSubPagePushCellKt@4807.BottomRadiosSheetStateSync$3$1");
        return unit;
    }
}
