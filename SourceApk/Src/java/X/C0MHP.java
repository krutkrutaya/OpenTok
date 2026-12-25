package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.topic.movie.detail.api.MovieDetailApi;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM$refreshMovieDetail$1", f = "MovieDetailVM.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0mHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mHP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MovieDetailVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mHP(MovieDetailVM movieDetailVM, InterfaceC252503z4<? super C0mHP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = movieDetailVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mHP(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MovieDetailVM@5412.refreshMovieDetail$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS197S0000000_21_I1.get$arr$(437));
            C0mHO c0mHO = MovieDetailApi.LIZ;
            String strKa3 = this.LLJJIJI.Ka3();
            boolean z = this.LLJJIJI.LLJJIJIIJIL;
            c0mHO.getClass();
            0Bpe r2 = 0BpP.LIZ().LIZIZ(new C0mHQ(strKa3));
            C0mHT value = C0mHO.LJ.getValue();
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(29);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(290);
            Intrinsics.LJI(C0mHS.class, C0mHS.class);
            r2.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C0mHS.class, C0mHS.class)));
            0BqB.LIZIZ(r2, z ? C0mHO.LIZJ : C0mHO.LIZIZ);
            InterfaceC136503gM interfaceC136503gMLIZIZ = r2.LIZIZ();
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJI, 13);
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("MovieDetailVM@5412.refreshMovieDetail$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MovieDetailVM@5412.refreshMovieDetail$1");
        return unit;
    }
}
