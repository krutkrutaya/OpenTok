package X;

import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM;
import com.ss.android.ugc.aweme.topic.movie.model.MovieDetail;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0010000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM$toggleFavorite$1$1$1", f = "MovieDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mH5 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ MovieDetailVM LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mH5(MovieDetailVM movieDetailVM, boolean z, InterfaceC252503z4<? super C0mH5> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = movieDetailVM;
        this.LLJJIJI = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mH5(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MovieDetailVM@5412.toggleFavorite$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C108580mHd.LIZLLL(EnumC108550mHa.MOVIE, this.LL.Ka3(), !this.LLJJIJI);
        MovieDetail movieDetailLIZ = ((C0mH6) this.LL.getState()).LL.LIZ();
        07Az.LIZ(new C0lN0(movieDetailLIZ != null ? movieDetailLIZ.LIZ() : null, !this.LLJJIJI));
        this.LL.setState(new AwS14S0010000_21_I1(this.LLJJIJI, 23));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MovieDetailVM@5412.toggleFavorite$1$1$1");
        return unit;
    }
}
