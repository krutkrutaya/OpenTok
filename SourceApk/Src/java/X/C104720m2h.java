package X;

import android.util.Log;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS393S0200000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM$onLoadMoreResult$1", f = "SearchVisualInspirationSharedVM.kt", l = {337}, m = "invokeSuspend")
/* renamed from: X.0m2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104720m2h extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C84810lNs>, Object> {
    public int LL;
    public final /* synthetic */ SearchVisualInspirationSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104720m2h(SearchVisualInspirationSharedVM searchVisualInspirationSharedVM, InterfaceC252503z4<? super C104720m2h> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = searchVisualInspirationSharedVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C104720m2h(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C84810lNs> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SearchVisualInspirationSharedVM@f5c4.onLoadMoreResult$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C03NK c03nk = C03M1.LIZJ;
                C0m39 c0m39 = new C0m39(this.LLJJIJI, null);
                this.LL = 1;
                obj = C040A.LJI(this, c03nk, c0m39);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SearchVisualInspirationSharedVM@f5c4.onLoadMoreResult$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            C84810lNs c84810lNs = (C84810lNs) obj;
            02xm.LIZIZ("SearchVisualInspirationSharedVM@f5c4.onLoadMoreResult$1");
            return c84810lNs;
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                07Hl.LJ(Log.d("VisualInspiration", "onLoadMoreResult CancellationException"));
            } else {
                C07e7.LIZLLL(0L, new AwS393S0200000_21_I1(this.LLJJIJI, e, 35));
            }
            this.LLJJIJI.LLJJJJ = false;
            C84810lNs c84810lNs2 = new C84810lNs(null, e);
            02xm.LIZIZ("SearchVisualInspirationSharedVM@f5c4.onLoadMoreResult$1");
            return c84810lNs2;
        }
    }
}
