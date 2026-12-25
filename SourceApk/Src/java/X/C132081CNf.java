package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECAbsViewHolder$handleExtraStorage$1", f = "ECAbsViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132081CNf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0G9M LL;
    public final /* synthetic */ AbstractC132391COk<0G9M> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132081CNf(0G9M r2, AbstractC132391COk<0G9M> abstractC132391COk, 03z4<? super C132081CNf> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = abstractC132391COk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132081CNf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAbsViewHolder@3b89.handleExtraStorage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        h hVar = this.LL.LJIILJJIL;
        if (hVar != null) {
            Iterator it = hVar.iterator();
            while (it.hasNext()) {
                k kVar = (k) it.next();
                kVar.getClass();
                if (kVar instanceof n) {
                    try {
                        JSONObject jSONObject = new JSONObject(kVar.LJIILL().toString());
                        String strOptString = jSONObject.optString("key");
                        String strOptString2 = jSONObject.optString("value");
                        String strOptString3 = jSONObject.optString("scene");
                        02zH r0 = 09Np.LIZ;
                        09Np.LIZIZ(strOptString3, strOptString, strOptString2);
                    } catch (Throwable th) {
                        if (0FFy.LJ()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("webcast_lru_cache_list, parse json, ");
                            sbLIZ.append(th.getMessage());
                            02y4.LIZIZ(sbLIZ);
                            0FFy.LIZIZ();
                        }
                    }
                }
            }
        }
        List<Map> list = this.LL.LJIILL;
        if (list != null) {
            for (Map map : list) {
                IHybridDataService iHybridDataService = (IHybridDataService) ServiceManager.get().getService(IHybridDataService.class);
                Object obj2 = map.get("key");
                iHybridDataService.LJIIL(map.get("value"), obj2 != null ? obj2.toString() : null);
            }
        }
        if (07m5.LIZ() && 07m5.LIZLLL().getEnableMallCache()) {
            0G9M r02 = this.LL;
            r02.LJIILJJIL = null;
            r02.LJIILL = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAbsViewHolder@3b89.handleExtraStorage$1");
        return unit;
    }
}
