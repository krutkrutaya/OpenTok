package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffResp;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1Tjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC284021Tjs extends AbstractC283771Tit {
    public final MixShopSearchBizVM LIZ;
    public final Function0<1BqT> LIZIZ;
    public final Function2<C1TiT, Throwable, Unit> LIZJ;
    public final Function0<Integer> LIZLLL;
    public final Map<String, Long> LJ = new LinkedHashMap();

    public AbstractC284021Tjs(MixShopSearchBizVM mixShopSearchBizVM, Function0 function0, AwS593S0100000_41_I1 awS593S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        this.LIZ = mixShopSearchBizVM;
        this.LIZIZ = function0;
        this.LIZJ = awS593S0100000_41_I1;
        this.LIZLLL = awS531S0100000_41_I1;
    }

    @Override // X.AbstractC283771Tit
    public final 1BqT LIZ() {
        Function0<1BqT> function0 = this.LIZIZ;
        if (function0 != null) {
            return (1BqT) function0.invoke();
        }
        return null;
    }

    @Override // X.AbstractC283771Tit
    public final C450909z5 LIZIZ(Context context, C283791Tiv c283791Tiv, MixPageViewModel mixPageViewModel, 1BqT r12) {
        return new C450909z5(new 1Brm(context, c283791Tiv, mixPageViewModel, r12, this, (03z4) null));
    }

    public abstract 010Q<07yB<n>> LIZLLL(Map<String, String> map, Map<String, String> map2);

    public Map<String, Object> LJ(1BqS r2) {
        return new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.AbstractC284021Tjs r18, X.1BqT r19, X.C283791Tiv r20, com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel r21, X.03gY r22, X.03z4 r23) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC284021Tjs.LJFF(X.1Tjs, X.1BqT, X.1Tiv, com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel, X.03gY, X.03z4):java.lang.Object");
    }

    public n LJI(Map<String, Object> map, 1BqS r7) {
        String str = EcSearchMixApi.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        Map mapLIZ = 1BpZ.LIZ(r7.LJFF);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLIZ.size()));
        for (Map.Entry entry2 : ((LinkedHashMap) mapLIZ).entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
        }
        return EcSearchMixApi.LIZIZ(linkedHashMap, linkedHashMap2);
    }

    public abstract Map<String, String> LJII(1BqS r1);

    public abstract Map<String, Object> LJIIIIZZ(1BqS r1);

    public String LJIIIZ() {
        return "/aweme/v1/search/ecom/stream/load_more/bff/";
    }

    public abstract void LJIIJ(n nVar, C1TiT c1TiT, 1BqS r3, boolean z);

    public final void LJIIJJI(Map<String, Object> map, n nVar, C1TiT c1TiT, MixPageViewModel mixPageViewModel) {
        Object obj;
        this.LIZ.Ma3(nVar);
        LogPbBean logPbBean = c1TiT.LJII;
        if (logPbBean != null) {
            this.LIZ.LLJL.postValue(logPbBean);
            n nVar2 = new n();
            nVar2.LJJ("log_pb", logPbBean.toJsonObject());
            nVar2.LJJI(Boolean.FALSE, "isFirstRequest");
            nVar2.LJJI(Boolean.valueOf(this.LIZ.LLJLILLLLZIIL), "isFirstEnterPageSearch");
            mixPageViewModel.Ma3(nVar2, "page_data");
        }
        EComSearchBffResp eComSearchBffResp = c1TiT.LIZ;
        if (eComSearchBffResp != null && (obj = eComSearchBffResp.globalDoodleConfig) != null) {
            this.LIZ.LLJLIL.postValue(obj);
            mixPageViewModel.Ma3(obj, "global_doodle_config");
        }
        if (1BqN.LIZ(c1TiT)) {
            040A.LIZLLL(03SW.LIZ(AnonymousClass0548.LJ), (CoroutineContext) null, (040F) null, new 0lEP(nVar, this, (03z4) null), 3);
        }
        if (!(this instanceof 1Brn)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0lEH(LJIIIZ(), nVar, (03z4) null), 3);
        }
        Function2<C1TiT, Throwable, Unit> function2 = this.LIZJ;
        if (function2 != null) {
            function2.invoke(c1TiT, (Object) null);
        }
        if (c1TiT.LIZLLL == 0) {
            mixPageViewModel.LLJJJJLIIL.postValue(Integer.valueOf(C1TjV.NO_MORE.getValue()));
        }
        if ((!c1TiT.LIZJ.isEmpty()) && (!c1TiT.LIZIZ.isEmpty())) {
            if (c1TiT.LIZLLL > 0) {
                mixPageViewModel.LLJJJJLIIL.postValue(Integer.valueOf(C1TjV.LOADING.getValue()));
            }
            040A.LJFF(new C1Tj8(mixPageViewModel, c1TiT, null));
        }
        1OEU r2 = this.LIZ.LLLIL;
        if (r2 != null) {
            Object obj2 = map.get("search_id");
            r2.LIZ(obj2 instanceof String ? (String) obj2 : null, c1TiT.LIZIZ);
        }
    }

    public boolean LJIIL() {
        return ((Boolean) 0nFB.LIZ.getValue()).booleanValue() || 0nml.LIZ();
    }
}
