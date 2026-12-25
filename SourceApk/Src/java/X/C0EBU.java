package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.ecommerce.service.IEcLogService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0EBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EBU extends C0EBT {
    public static List LIZJ(C1BYS c1bys, String str) {
        List list;
        if (Intrinsics.LJI(str, "e_com")) {
            try {
                Gson gson = 03hx.LIZ().getGson();
                Object multipleChoices = c1bys.getMultipleChoices();
                list = (List) gson.LJII(multipleChoices != null ? multipleChoices.toString() : null, new TypeToken<List<FeedbackMultipleChoice>>() { // from class: X.1B3i
                }.getType());
                030D.constructor-impl(list);
            } catch (Throwable th) {
                list = new 030F(th);
                030D.constructor-impl(list);
            }
            list = 030D.isFailure-impl(list) ? null : list;
        }
        return list == null || list.isEmpty() ? 0Gcl.LJ(str) : list;
    }

    public static final String LIZLLL(0Gcg r0, String str) {
        Map map;
        String str2;
        return (r0 == null || (map = r0.LJ) == null || (str2 = (String) map.get(str)) == null) ? "" : str2;
    }

    public static final void LJ(View view, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extra_params");
        if (jSONObjectOptJSONObject != null) {
            try {
                String strOptString = jSONObjectOptJSONObject.optString("item_id");
                int iOptInt = jSONObjectOptJSONObject.optInt("biz_type");
                if (03Tx.LIZ(strOptString)) {
                    ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJLIIIJILLIZJL(view, Integer.valueOf(iOptInt), strOptString);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final void LJII(0Gcg r3, FeedbackMultipleChoice feedbackMultipleChoice, Context context) throws Resources.NotFoundException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = r3.LJ;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (feedbackMultipleChoice != null) {
            linkedHashMap.put("click_reason", feedbackMultipleChoice.getKey());
        }
        047M.LJIIZILJ("search_result_feedback_submit", linkedHashMap);
        String string = context.getResources().getString(2131834726);
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r2 = new 05XK(activityLIZ);
            r2.LJIIL(string);
            r2.LJ(3000L);
            r2.LJIILIIL();
        }
    }

    public final void LJI(0BIR r11, 0Gcg r12, FeedbackMultipleChoice feedbackMultipleChoice) {
        if (r11 != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("search_id", LIZLLL(r12, "search_id"));
                jSONObject.put("product_id", LIZLLL(r12, "product_id"));
                jSONObject.put("rank", CastIntegerProtector.parseInt(LIZLLL(r12, "rank")));
                if (feedbackMultipleChoice != null) {
                    jSONObject.put("select_choice", 03PN.LIZJ(feedbackMultipleChoice));
                }
                r11.LJJIJIIJIL(jSONObject, "search_feedback_success");
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        if (Intrinsics.LJI(r12.LIZ, EnumC256361Aq6.E_COM.getValue())) {
            IEcLogService iEcLogService = (IEcLogService) PluggableExtentionKt.pluggableSpi$default(IEcLogService.class, false, false, false, 14, (Object) null);
            if (iEcLogService != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logParams: ");
                sbLIZ.append(r12.LJ);
                iEcLogService.LIZ(02y4.LIZIZ(sbLIZ));
            }
            ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJJ(new C1BYJ(LIZLLL(r12, "product_id"), C1BYM.PRODUCT.getType(), feedbackMultipleChoice != null ? feedbackMultipleChoice.getKey() : null, r12.LJIIJJI, Integer.valueOf(0dfn.LOW_SUPPLIER_RECOMMEND_PROFILE_PAGE_STORE_GUIDANCE.getType()), r12.LIZIZ));
        }
        030D.constructor-impl(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r36, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r37, X.0B8O r38) {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EBU.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
