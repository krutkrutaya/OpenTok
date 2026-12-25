package X;

import com.ss.android.ugc.aweme.ab.SubsPaywallSingleBindKillSwitch;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl$makePaywallNetworkCallVhs$2", f = "PaidContentVideoHotSwapServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fNU extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public final /* synthetic */ C0fNC<Object> LL;
    public final /* synthetic */ List<C0fNC<Object>> LLJJIJI;
    public final /* synthetic */ C0fNV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fNU(C0fNC<Object> c0fNC, List<C0fNC<Object>> list, C0fNV c0fNV, 03z4<? super C0fNU> r5) {
        super(2, r5);
        this.LL = c0fNC;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c0fNV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0fNU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit arrayList;
        02xm.LIZ("PaidContentVideoHotSwapServiceImpl@1955.makePaywallNetworkCallVhs$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0fNC<Object> c0fNC = this.LL;
        if (c0fNC != null) {
            this.LLJJIJIIJIL.LIZLLL(c0fNC);
        }
        if (SubsPaywallSingleBindKillSwitch.INSTANCE.isEnabled()) {
            C0fNC<Object> c0fNC2 = this.LL;
            if (c0fNC2 != null) {
                this.LLJJIJIIJIL.LIZJ(c0fNC2);
                arrayList = Unit.LIZ;
            } else {
                arrayList = null;
            }
        } else {
            List<C0fNC<Object>> list = this.LLJJIJI;
            C0fNV c0fNV = this.LLJJIJIIJIL;
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                c0fNV.LIZJ((C0fNC) it2.next());
                arrayList.add(Unit.LIZ);
            }
        }
        02xm.LIZIZ("PaidContentVideoHotSwapServiceImpl@1955.makePaywallNetworkCallVhs$2");
        return arrayList;
    }
}
