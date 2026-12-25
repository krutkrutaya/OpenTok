package X;

import com.ss.android.ugc.aweme.topic.movie.detail.api.MovieDetailApi;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieVideoListVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieVideoListVM$onLoadMore$response$1", f = "MovieVideoListVM.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0mHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108780mHx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0CXQ<C0mI2>>, Object> {
    public int LL;
    public final /* synthetic */ MovieVideoListVM LLJJIJI;
    public final /* synthetic */ C0mI3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108780mHx(MovieVideoListVM movieVideoListVM, C0mI3 c0mI3, InterfaceC252503z4<? super C108780mHx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = movieVideoListVM;
        this.LLJJIJIIJIL = c0mI3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108780mHx(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0CXQ<C0mI2>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJJIJIIJIL = obj;
        02xm.LIZ("MovieVideoListVM@88f6.onLoadMore$response$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLJJIJIIJIL);
            C0mHO c0mHO = MovieDetailApi.LIZ;
            MovieVideoListVM movieVideoListVM = this.LLJJIJI;
            String str = movieVideoListVM.LLJJJ;
            if (str == null) {
                str = null;
            }
            String str2 = this.LLJJIJIIJIL.LIZ;
            boolean z = movieVideoListVM.LLJJJJJIL;
            c0mHO.getClass();
            0Bpe r4 = 0BpP.LIZ().LIZIZ(new C108800mHz(str, str2));
            0APD value = C0mHO.LIZLLL.getValue();
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(30);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(291);
            Intrinsics.LJI(C0mI2.class, C0mI2.class);
            r4.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C0mI2.class, C0mI2.class)));
            0BqB.LIZIZ(r4, z ? C0mHO.LIZJ : C0mHO.LIZIZ);
            InterfaceC136503gM interfaceC136503gMLIZIZ = r4.LIZIZ();
            this.LL = 1;
            objLJJIJIIJIL = C339807jk.LJJIJIIJIL(interfaceC136503gMLIZIZ, this);
            if (objLJJIJIIJIL == objLJFF) {
                02xm.LIZIZ("MovieVideoListVM@88f6.onLoadMore$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLJJIJIIJIL);
        }
        02xm.LIZIZ("MovieVideoListVM@88f6.onLoadMore$response$1");
        return objLJJIJIIJIL;
    }
}
