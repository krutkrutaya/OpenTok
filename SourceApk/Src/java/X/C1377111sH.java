package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.PoiListRequest;
import com.ss.android.ugc.aweme.poi.content.poicampaign.PoiListResponse;
import com.ss.android.ugc.aweme.poi.content.poicampaign.PoiVideoSummary;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.PoiCampaignMapVM;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.PoiCampaignMapVM$fetchPoiList$1", f = "PoiCampaignMapVM.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.11sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1377111sH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiCampaignMapVM LLJJIJI;
    public final /* synthetic */ C11WP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1377111sH(PoiCampaignMapVM poiCampaignMapVM, C11WP c11wp, 03z4<? super C1377111sH> r4) {
        super(2, r4);
        this.LLJJIJI = poiCampaignMapVM;
        this.LLJJIJIIJIL = c11wp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1377111sH(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C11W6 c11w6;
        C11W6 c11w62;
        C11W6 c11w63;
        C11W6 c11w64;
        Object objLLLLZLLIL = obj;
        02xm.LIZ("PoiCampaignMapVM@2f90.fetchPoiList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(objLLLLZLLIL);
                InterfaceC1416311yb interfaceC1416311yb = (InterfaceC1416311yb) ((06ZR) this.LLJJIJI.LLJJIJIIJIL.getValue()).getOperator();
                C11WP c11wp = this.LLJJIJIIJIL;
                double d = 0.0d;
                double d2 = (c11wp == null || (c11w64 = c11wp.southwest) == null) ? 0.0d : c11w64.lat;
                double d3 = (c11wp == null || (c11w63 = c11wp.northeast) == null) ? 0.0d : c11w63.lat;
                double d4 = (c11wp == null || (c11w62 = c11wp.southwest) == null) ? 0.0d : c11w62.lon;
                if (c11wp != null && (c11w6 = c11wp.northeast) != null) {
                    d = c11w6.lon;
                }
                PoiListRequest poiListRequest = new PoiListRequest(07Hl.LJ(10000), 07Hl.LIZJ(d2), 07Hl.LIZJ(d4), 07Hl.LIZJ(d3), 07Hl.LIZJ(d));
                this.LL = 1;
                objLLLLZLLIL = interfaceC1416311yb.LLLLZLLIL(poiListRequest, this);
                if (objLLLLZLLIL == objLJFF) {
                    02xm.LIZIZ("PoiCampaignMapVM@2f90.fetchPoiList$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLLLLZLLIL);
            }
            PoiListResponse poiListResponse = (PoiListResponse) objLLLLZLLIL;
            PoiCampaignMapVM poiCampaignMapVM = this.LLJJIJI;
            Object obj2 = null;
            List<PoiVideoSummary> list = poiListResponse != null ? poiListResponse.poiListSummary : null;
            poiCampaignMapVM.getClass();
            Pair pairLa3 = PoiCampaignMapVM.La3(list);
            Set<String> set = ((C1377211sI) this.LLJJIJI.getState()).LLJJIJI;
            if (!(set == null || set.isEmpty())) {
                List list2 = (List) pairLa3.getSecond();
                if (list2 != null) {
                    PoiCampaignMapVM poiCampaignMapVM2 = this.LLJJIJI;
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        C1376611sC c1376611sC = (C1376611sC) next;
                        Set<String> set2 = ((C1377211sI) poiCampaignMapVM2.getState()).LLJJIJI;
                        if ((set2 == null || set2.contains(c1376611sC.LIZ)) ? false : true) {
                            obj2 = next;
                            break;
                        }
                    }
                    obj2 = (C1376611sC) obj2;
                }
                if (!(obj2 != null)) {
                    z = false;
                }
            }
            if (z) {
                this.LLJJIJI.setState(new AwS549S0100000_28_I1(pairLa3, (Pair<? extends Set<String>, ? extends List<C1376611sC>>) 150));
            } else {
                this.LLJJIJI.setState(AFwS210S0000000_28_I1.get$arr$(99));
            }
        } catch (Exception unused) {
            this.LLJJIJI.setState(AFwS210S0000000_28_I1.get$arr$(100));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiCampaignMapVM@2f90.fetchPoiList$1");
        return unit;
    }
}
