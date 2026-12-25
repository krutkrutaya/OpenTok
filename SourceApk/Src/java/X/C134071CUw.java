package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetRes;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import com.ss.android.ugc.aweme.ecommerce.ug.prefetch.popup.libra.NativePrefetchPopUpExperiment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134071CUw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ DiversionTargetRes LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134071CUw(Map map, DiversionTargetRes diversionTargetRes, C133581CSz c133581CSz, C1CT0 c1ct0) {
        super(0);
        this.LL = map;
        this.LLJJIJI = diversionTargetRes;
        this.LLJJIJIIJIL = c133581CSz;
        this.LLJJIJIL = c1ct0;
    }

    public final Object invoke() {
        Unit unit;
        String str;
        String str2;
        String str3;
        NativePrefetchPopUpExperiment.PopupNativePrefetchModel popupNativePrefetchModel = C134091CUy.LIZ;
        Map<String, Object> map = this.LL;
        DiversionTargetRes diversionTargetRes = this.LLJJIJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = NativePrefetchPopUpExperiment.LIZ().readGlobalContextList.iterator();
        while (true) {
            unit = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Object obj = map.get(next);
            linkedHashMap.put(next, obj != null ? obj : "");
            if (Intrinsics.LJI(next, "diversion_params") && NativePrefetchPopUpExperiment.LIZ().needUpdateNoAnchorVideoParam) {
                try {
                    Object obj2 = map.get("mall_extra_info");
                    if ((obj2 instanceof String) && (str2 = (String) obj2) != null) {
                        if (str2.length() > 0) {
                            new p();
                            if (Intrinsics.LJI(C283306uV.LIZJ(p.LIZIZ(str2).LJIILL(), "mall_out_source"), "homepage_hot_no_anchor_video")) {
                                Object obj3 = linkedHashMap.get(next);
                                if ((obj3 instanceof String) && (str3 = (String) obj3) != null && str3.length() > 0) {
                                    new p();
                                    n nVarLJIILL = p.LIZIZ(str3).LJIILL();
                                    nVarLJIILL.LJJI(Boolean.FALSE, "diversion_params_for_popup");
                                    linkedHashMap.put(next, nVarLJIILL.toString());
                                }
                            }
                        }
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    030D.constructor-impl(new 030F(th));
                }
            }
            if (Intrinsics.LJI(next, "previous_page")) {
                linkedHashMap.put("mall_enter_cnt_app_launch", Intrinsics.LJI(map.get(next), "homepage_hot") ? "1" : "0");
            }
        }
        if (diversionTargetRes != null) {
            try {
                DiversionTargetResCfg diversionTargetResCfg = diversionTargetRes.config;
                if (diversionTargetResCfg != null && (str = diversionTargetResCfg.requestParams) != null) {
                    if (str.length() > 0) {
                        new p();
                        Set<Map.Entry> setEntrySet = p.LIZIZ(str).LJIILL().entrySet();
                        if (setEntrySet != null) {
                            for (Map.Entry entry : setEntrySet) {
                                if (!linkedHashMap.containsKey(entry.getKey())) {
                                    Object key = entry.getKey();
                                    k kVar = (k) entry.getValue();
                                    if (kVar == null) {
                                        kVar = "";
                                    }
                                    linkedHashMap.put(key, kVar);
                                }
                            }
                        }
                    }
                    unit = Unit.LIZ;
                }
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable th2) {
                03yQ.LJ(th2);
                030D.constructor-impl(new 030F(th2));
            }
        }
        030D.constructor-impl(unit);
        linkedHashMap.put("popup_request_region", C134081CUx.LIZ.getValue());
        0FDe.LJ((String) null, linkedHashMap, "tiktok_ecom_hybrid_mall", "tiktok_ecom_hybrid_mall", "config", new AwS374S0200000_33_I1((Function1) this.LLJJIJIIJIL, (Function1<? super String, Unit>) this.LLJJIJIL, (Function0<Unit>) 93));
        return Unit.LIZ;
    }
}
