package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import com.ss.android.ugc.aweme.minis.payment.panel1p.request.FailedSku;
import com.ss.android.ugc.aweme.minis.payment.panel1p.request.GetSubscriptionTiersRequest;
import com.ss.android.ugc.aweme.minis.payment.panel1p.request.GetSubscriptionTiersResponse;
import com.ss.android.ugc.aweme.minis.payment.panel1p.request.MinisOnePanelTiersApi;
import com.ss.android.ugc.aweme.minis.payment.panel1p.request.SubscriptionTierQuery;
import h3s.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel$loadStage1Data$2$subTiersJob$1", f = "MinisOnePanelViewModel.kt", l = {395}, m = "invokeSuspend")
/* renamed from: X.13Mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1399213Mr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Pair<? extends Map<String, ? extends InnerGetSubscriptionTierInfoResponseData>, ? extends List<? extends FailedSku>>>, Object> {
    public int LL;
    public final /* synthetic */ List<C13N3> LLJJIJI;
    public final /* synthetic */ MinisOnePanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ Map<String, InnerGetSubscriptionTierInfoResponseData> LLJJIJIL;
    public final /* synthetic */ MinisOnePanelTiersApi LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1399213Mr(List<C13N3> list, MinisOnePanelViewModel minisOnePanelViewModel, Map<String, InnerGetSubscriptionTierInfoResponseData> map, MinisOnePanelTiersApi minisOnePanelTiersApi, String str, boolean z, InterfaceC252503z4<? super C1399213Mr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = minisOnePanelViewModel;
        this.LLJJIJIL = map;
        this.LLJJJ = minisOnePanelTiersApi;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1399213Mr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Pair<? extends Map<String, ? extends InnerGetSubscriptionTierInfoResponseData>, ? extends List<? extends FailedSku>>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Exception {
        C138W c138w;
        Map mapLJII;
        Object next;
        Object subscriptionTiers = obj;
        02xm.LIZ("MinisOnePanelViewModel@8b02.loadStage1Data$2$subTiersJob$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(subscriptionTiers);
                if (this.LLJJIJI.isEmpty()) {
                    C95590lmE c95590lmE = this.LLJJIJIIJIL.LLJJJJ;
                    if (c95590lmE != null) {
                        c95590lmE.LIZ(C03FD.INSTANCE, this.LLJJIJIL.keySet(), true);
                    }
                    Pair pair = new Pair(02y9.LJII(), C03FD.INSTANCE);
                    02xm.LIZIZ("MinisOnePanelViewModel@8b02.loadStage1Data$2$subTiersJob$1");
                    return pair;
                }
                this.LLJJIJIIJIL.LLJJJIL.LJFF("one_panel_get_subscription_tiers_start");
                MinisOnePanelTiersApi minisOnePanelTiersApi = this.LLJJJ;
                List<C13N3> list = this.LLJJIJI;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (C13N3 c13n3 : list) {
                    arrayList.add(new SubscriptionTierQuery(c13n3.LIZ, c13n3.LJ));
                }
                String str = this.LLJJIJIIJIL.LLJJIJI;
                C13MK c13mk = 0IWO.LJIIJJI;
                String str2 = c13mk != null ? c13mk.LIZ : null;
                String str3 = this.LLJJJJ ? "first_party" : null;
                String str4 = this.LLJJIJIIJIL.LL.LJ.get("click_id");
                if (!this.LLJJJJ) {
                    str4 = null;
                }
                String str5 = str4;
                String str6 = this.LLJJIJIIJIL.LL.LJ.get("creative_id");
                if (!this.LLJJJJ) {
                    str6 = null;
                }
                String str7 = str6;
                SchemaParserData schemaParserData = 0IWO.LJII;
                String strLIZIZ = (schemaParserData == null || (c138w = schemaParserData.dramaCommercialDataSession) == null) ? null : c138w.LIZIZ();
                if (!this.LLJJJJ) {
                    strLIZIZ = null;
                }
                this.LLJJIJIIJIL.getClass();
                C13MK c13mk2 = 0IWO.LJIIJJI;
                String str8 = c13mk2 != null ? c13mk2.LIZJ : null;
                MinisOnePanelViewModel minisOnePanelViewModel = this.LLJJIJIIJIL;
                GetSubscriptionTiersRequest getSubscriptionTiersRequest = new GetSubscriptionTiersRequest(arrayList, str, str2, this.LLJJJIL, str8, minisOnePanelViewModel.LLJJIJIIJIL, minisOnePanelViewModel.LLJJIJIL, str3, str5, str7, strLIZIZ);
                this.LL = 1;
                subscriptionTiers = minisOnePanelTiersApi.getSubscriptionTiers(getSubscriptionTiersRequest, this);
                if (subscriptionTiers == objLJFF) {
                    02xm.LIZIZ("MinisOnePanelViewModel@8b02.loadStage1Data$2$subTiersJob$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(subscriptionTiers);
            }
            GetSubscriptionTiersResponse getSubscriptionTiersResponse = (GetSubscriptionTiersResponse) subscriptionTiers;
            C95590lmE c95590lmE2 = this.LLJJIJIIJIL.LLJJJJ;
            if (c95590lmE2 != null) {
                Set<String> setKeySet = this.LLJJIJIL.keySet();
                Map mapLJII2 = getSubscriptionTiersResponse.tierInfos;
                if (mapLJII2 == null) {
                    mapLJII2 = 02y9.LJII();
                }
                Set setLJIILL = 06Y8.LJIILL(setKeySet, mapLJII2.keySet());
                List list2 = getSubscriptionTiersResponse.failedSkus;
                if (list2 == null) {
                    list2 = C03FD.INSTANCE;
                }
                c95590lmE2.LIZ(list2, setLJIILL, getSubscriptionTiersResponse.statusCode == 0);
            }
            HashMap<String, InnerGetSubscriptionTierInfoResponseData> map = getSubscriptionTiersResponse.tierInfos;
            if (map != null) {
                List<C13N3> list3 = this.LLJJIJI;
                for (Map.Entry<String, InnerGetSubscriptionTierInfoResponseData> entry : map.entrySet()) {
                    String key = entry.getKey();
                    InnerGetSubscriptionTierInfoResponseData value = entry.getValue();
                    Iterator<T> it = list3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((C13N3) next).LIZ, key)) {
                            break;
                        }
                    }
                    C13N3 c13n32 = (C13N3) next;
                    String str9 = c13n32 != null ? c13n32.LJ : null;
                    synchronized (C1399713Mw.LIZ) {
                        C1399713Mw.LIZIZ.put(new 0tuM(key, str9), new 0tuK<>(value));
                    }
                }
            }
            this.LLJJIJIIJIL.LLJJJIL.LJI("one_panel_get_subscription_tiers_success", "one_panel_get_subscription_tiers_start");
            HashMap<String, InnerGetSubscriptionTierInfoResponseData> map2 = getSubscriptionTiersResponse.tierInfos;
            if (map2 == null || (mapLJII = 02y9.LJIJJLI(map2)) == null) {
                mapLJII = 02y9.LJII();
            }
            Object obj2 = getSubscriptionTiersResponse.failedSkus;
            if (obj2 == null) {
                obj2 = C03FD.INSTANCE;
            }
            Pair pair2 = new Pair(mapLJII, obj2);
            02xm.LIZIZ("MinisOnePanelViewModel@8b02.loadStage1Data$2$subTiersJob$1");
            return pair2;
        } catch (Exception e) {
            this.LLJJIJIIJIL.LLJJJIL.LIZLLL("one_panel_get_subscription_tiers_fail", "one_panel_get_subscription_tiers_start", C1400113Na.INSTANCE.getScene(), null, e.getMessage(), null, null, "server");
            throw e;
        }
    }
}
