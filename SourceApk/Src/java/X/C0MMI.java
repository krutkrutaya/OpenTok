package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0010000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel$toggleFavorite$2$2$1", f = "TemplateFavoriteViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ TemplateFavoriteResponse LL;
    public final /* synthetic */ TemplateFavoriteViewModel LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mMI(TemplateFavoriteResponse templateFavoriteResponse, TemplateFavoriteViewModel templateFavoriteViewModel, Fragment fragment, boolean z, InterfaceC252503z4<? super C0mMI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = templateFavoriteResponse;
        this.LLJJIJI = templateFavoriteViewModel;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mMI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateFavoriteViewModel@dc86.toggleFavorite$2$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Integer num = this.LL.status_code;
        if (num != null && num.intValue() == 0) {
            this.LLJJIJI.setState(new AwS14S0010000_21_I1(this.LLJJIJIL, 20));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TemplateFavoriteViewModel@dc86.toggleFavorite$2$2$1");
            return unit;
        }
        05XK r2 = new 05XK(this.LLJJIJIIJIL);
        Integer num2 = this.LL.status_code;
        r2.LJIIJJI((num2 == null || num2.intValue() != 1) ? 2131836268 : 2131836274);
        r2.LJIILIIL();
        this.LLJJIJI.setState(new AwS14S0010000_21_I1(this.LLJJIJIL, 21));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateFavoriteViewModel@dc86.toggleFavorite$2$2$1");
        return unit2;
    }
}
