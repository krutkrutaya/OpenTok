package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionExposureItem;
import h3s.a;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.auction.tracker.AuctionImpressionManager$flush$1$1", f = "AuctionImpressionManager.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.13Vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1422113Vm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Map<String, AuctionExposureItem> LLJJIJI;
    public final /* synthetic */ C1422213Vn LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1422113Vm(Map<String, AuctionExposureItem> map, C1422213Vn c1422213Vn, String str, InterfaceC252503z4<? super C1422113Vm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c1422213Vn;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1422113Vm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuctionImpressionManager@a1c9.flush$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    C2641042g.LIZIZ(obj);
                    054A r5 = 0548.LIZIZ;
                    C1422313Vo c1422313Vo = new C1422313Vo(this.LLJJIJIL, this.LLJJIJI, null);
                    this.LL = 1;
                    obj = C040A.LJI(this, r5, c1422313Vo);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("AuctionImpressionManager@a1c9.flush$1$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C2641042g.LIZIZ(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    Set<String> setKeySet = this.LLJJIJI.keySet();
                    C1422213Vn c1422213Vn = this.LLJJIJIIJIL;
                    Iterator<T> it = setKeySet.iterator();
                    while (it.hasNext()) {
                        c1422213Vn.LIZIZ.remove((String) it.next());
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
            }
            this.LLJJIJIIJIL.LIZJ = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AuctionImpressionManager@a1c9.flush$1$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LIZJ = false;
            throw th;
        }
    }
}
