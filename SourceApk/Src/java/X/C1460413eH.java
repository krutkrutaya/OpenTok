package X;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13eH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1460413eH extends AbstractC1439013ap {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        Integer numValueOf;
        Integer numValueOf2;
        InterfaceC1439213ar interfaceC1439213ar = (InterfaceC1439213ar) xBaseParamModel;
        Map<String, Object> params = interfaceC1439213ar.getParams();
        if (params != null) {
            jSONObject = new JSONObject(params);
            jSONObjectOptJSONObject = jSONObject.optJSONObject("info");
        } else {
            jSONObject = null;
            jSONObjectOptJSONObject = null;
        }
        String eventName = interfaceC1439213ar.getEventName();
        int iHashCode = eventName.hashCode();
        if (iHashCode == -1039715581) {
            if (eventName.equals("notNow")) {
                C1461613eT.LIZ(false);
                if (jSONObject != null) {
                    String strOptString = jSONObject.optString("requestId", _UrlKt.FRAGMENT_ENCODE_SET);
                    Integer numValueOf3 = Integer.valueOf(jSONObject.optInt("refer"));
                    if (strOptString == null || strOptString.length() == 0 || numValueOf3 == null) {
                        return;
                    }
                    int iIntValue = numValueOf3.intValue();
                    if (iIntValue == 0) {
                        C1461613eT.LIZJ.put(strOptString, Boolean.TRUE);
                        return;
                    } else {
                        if (iIntValue == 1) {
                            C1461613eT.LIZLLL.put(strOptString, Boolean.TRUE);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (iHashCode != -838846263) {
            if (iHashCode == 1439261618 && eventName.equals("autofill")) {
                C1461613eT.LIZ(true);
                return;
            }
            return;
        }
        if (eventName.equals("update")) {
            if (jSONObject != null) {
                numValueOf = Integer.valueOf(jSONObject.optInt("refer"));
                numValueOf2 = Integer.valueOf(jSONObject.optInt("op"));
            } else {
                numValueOf = null;
                numValueOf2 = null;
            }
            C1461613eT.LIZ(false);
            if (numValueOf != null && numValueOf.intValue() == 2 && numValueOf2 != null && numValueOf2.intValue() == 0) {
                063X r4 = new 063X();
                063z r2 = 063x.LIZ;
                r4.LJI("enter_source", "autofill_project", r2);
                r4.LJI("website_url", C1461613eT.LIZ, r2);
                C047M.LJIIZILJ("edit_contact_info_client", r4.LIZ);
            }
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 != null) {
                View view = r0.getView();
                Context context = r0.getContext();
                Integer numValueOf4 = jSONObject != null ? Integer.valueOf(jSONObject.optInt("popupType")) : null;
                boolean z = numValueOf == null || numValueOf.intValue() != 2;
                boolean z2 = numValueOf2 != null && numValueOf2.intValue() == 0;
                AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(completionBlock, (CompletionBlock<InterfaceC1438913ao>) 406);
                if (view == null || context == null) {
                    return;
                }
                ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIJJ(view, EnumC1460813eL.TTOP, 0, numValueOf4, jSONObjectOptJSONObject, z, z2, awS550S0100000_29_I1);
            }
        }
    }
}
