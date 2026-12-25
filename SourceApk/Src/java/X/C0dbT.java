package X;

import android.os.Looper;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.autofill.AdPaymentList;
import com.ss.android.ugc.aweme.autofill.AdPaymentModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.web.experiment.AutofillPrefillConfigExp;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0DBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DBT extends C0DBQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r31) {
        Integer numValueOf;
        Integer numValueOf2;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        boolean zOptBoolean;
        String strOptString;
        String strOptString2;
        Integer numValueOf3;
        WeakReference weakReference;
        WebView webView;
        String uid;
        User currentUser;
        View view;
        AdPaymentList adPaymentListLJIL;
        List list;
        0BIR hybridContext;
        04GK r0;
        InterfaceC118560DGq interfaceC118560DGq = (InterfaceC118560DGq) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        View view2 = interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null;
        if (!(view2 instanceof WebKitView) || (hybridContext = ((WebKitView) view2).getHybridContext()) == null || (r0 = (04GK) hybridContext.LJFF(04GK.class)) == null || !r0.LJFF() || m.LJIIIZ().LIZJ(31744, "autofill_prefill_v2_enable", true, false) || AutofillPrefillConfigExp.LIZ()) {
            JSONObject jSONObject = interfaceC118560DGq.getParams() != null ? new JSONObject(interfaceC118560DGq.getParams()) : null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("info string");
            sbLIZ.append(jSONObject != null ? jSONObject.optJSONObject("info") : null);
            sbLIZ.append("   ");
            sbLIZ.append(jSONObject != null ? jSONObject.optString("info") : null);
            C753602y4.LIZIZ(sbLIZ);
            if (0EMD.LIZ()) {
                if (jSONObject != null) {
                    numValueOf = Integer.valueOf(jSONObject.optInt("infoType"));
                    numValueOf2 = Integer.valueOf(jSONObject.optInt("popupType"));
                } else {
                    numValueOf = null;
                    numValueOf2 = null;
                }
                AdPaymentModel adPaymentModel = (AdPaymentModel) 03PN.LIZ(jSONObject != null ? jSONObject.optString("paymentInfo") : null, AdPaymentModel.class);
                if (jSONObject != null) {
                    jSONObjectOptJSONObject = jSONObject.optJSONObject("paymentInfo");
                    jSONObjectOptJSONObject2 = jSONObject.optJSONObject("contactInfo");
                    zOptBoolean = jSONObject.optBoolean("setDefaultPayment");
                } else {
                    jSONObjectOptJSONObject = null;
                    jSONObjectOptJSONObject2 = null;
                    zOptBoolean = false;
                }
                03KJ r9 = new 03KJ();
                if (jSONObject != null) {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("autofill_fields");
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        ArrayList arrayList = new ArrayList(length);
                        for (int i = 0; i < length; i++) {
                            arrayList.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i));
                        }
                        r9.element = arrayList;
                        0GHo.LJIIJJI = arrayList;
                    }
                    strOptString = jSONObject.optString("autofillSessionId");
                } else {
                    strOptString = null;
                }
                String eventName = interfaceC118560DGq.getEventName();
                int iHashCode = eventName.hashCode();
                if (iHashCode != -1039715581) {
                    if (iHashCode != -838846263) {
                        if (iHashCode == 1439261618 && eventName.equals("autofill")) {
                            0GHo.LIZJ(true, numValueOf, jSONObjectOptJSONObject, true, 0, (String) null, (List) r9.element, strOptString);
                            InterfaceC118610DGv interfaceC118610DGvLIZJ = 0GAw.LIZJ(InterfaceC118610DGv.class, (String) null);
                            interfaceC118610DGvLIZJ.setCode(1);
                            completionBlock.onSuccess(interfaceC118610DGvLIZJ, "");
                            return;
                        }
                        return;
                    }
                    if (eventName.equals("update")) {
                        0GHo.LIZJ(false, numValueOf, jSONObjectOptJSONObject, true, 0, (String) null, (List) null, (String) null);
                        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
                        if (interfaceC100710CeB2 == null || (view = interfaceC100710CeB2.getView()) == null || jSONObject == null) {
                            return;
                        }
                        if (jSONObject.optInt("op") == 0 || jSONObject.optInt("op") == 1) {
                            0GHo.LJJJIL(view, 13eL.AD, numValueOf, numValueOf2, jSONObjectOptJSONObject2, adPaymentModel, zOptBoolean, jSONObject.optInt("refer") != 2, jSONObject.optInt("refer") == 3, jSONObject.optInt("op") == 0, new 0XhE(completionBlock));
                        }
                        if (jSONObject.optInt("op") == 2) {
                            if (adPaymentModel != null && (adPaymentListLJIL = 0GHo.LJIL()) != null && (list = adPaymentListLJIL.getList()) != null && !list.isEmpty()) {
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it = adPaymentListLJIL.getList().iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(it.next());
                                }
                                Iterator it2 = arrayList2.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    AdPaymentModel adPaymentModel2 = (AdPaymentModel) it2.next();
                                    if (Intrinsics.LJI(adPaymentModel2.getCardNumber(), adPaymentModel.getCardNumber()) && Intrinsics.LJI(adPaymentModel2.getExpiryTime(), adPaymentModel.getExpiryTime())) {
                                        adPaymentListLJIL.getList().remove(adPaymentModel2);
                                        ListProtector.add(adPaymentListLJIL.getList(), 0, adPaymentModel2);
                                        0GHo.LJJIJLIJ(adPaymentListLJIL);
                                        1QiG r3 = new 1QiG(new Object[0]);
                                        1QiC.LIZ.getClass();
                                        r3.log(1QiC.LJFF);
                                        break;
                                    }
                                }
                            }
                            InterfaceC118610DGv interfaceC118610DGvLIZJ2 = 0GAw.LIZJ(InterfaceC118610DGv.class, (String) null);
                            interfaceC118610DGvLIZJ2.setCode(1);
                            completionBlock.onSuccess(interfaceC118610DGvLIZJ2, "");
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (eventName.equals("notNow")) {
                    if (((Number) 182p.LIZ.getValue()).intValue() == 1) {
                        Keva repo = KevaImpl.getRepo("autofill_info", 1);
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
                            uid = "default";
                        }
                        sbLIZ2.append(uid);
                        sbLIZ2.append("onceAutofillDialog");
                        repo.storeBoolean(C753602y4.LIZIZ(sbLIZ2), true);
                    }
                    0GHo.LIZJ(false, numValueOf, jSONObjectOptJSONObject, true, 0, (String) null, (List) null, (String) null);
                    if (jSONObject != null) {
                        strOptString2 = jSONObject.optString("requestId", "");
                        numValueOf3 = Integer.valueOf(jSONObject.optInt("refer"));
                    } else {
                        strOptString2 = null;
                        numValueOf3 = null;
                    }
                    if (((Boolean) 1NN6.LIZ.getValue()).booleanValue() && (weakReference = 0GHo.LJIILLIIL) != null && (webView = (WebView) weakReference.get()) != null) {
                        06GY.LIZIZ(webView, new 10Nt());
                        C128000fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new 0dW2(webView));
                    }
                    if (strOptString2 != null && strOptString2.length() != 0 && numValueOf3 != null) {
                        int iIntValue = numValueOf3.intValue();
                        if (iIntValue != 0) {
                            if (iIntValue == 1 && numValueOf != null) {
                                int iIntValue2 = numValueOf.intValue();
                                if (iIntValue2 == 0) {
                                    0GHo.LJIILJJIL.put(strOptString2, Boolean.TRUE);
                                } else if (iIntValue2 == 1) {
                                    0GHo.LJIILL.put(strOptString2, Boolean.TRUE);
                                } else if (iIntValue2 == 2) {
                                    HashMap map = 0GHo.LJIILJJIL;
                                    Boolean bool = Boolean.TRUE;
                                    map.put(strOptString2, bool);
                                    0GHo.LJIILL.put(strOptString2, bool);
                                }
                            }
                        } else if (numValueOf != null) {
                            int iIntValue3 = numValueOf.intValue();
                            if (iIntValue3 == 0) {
                                0GHo.LJIIL.put(strOptString2, Boolean.TRUE);
                            } else if (iIntValue3 == 1) {
                                0GHo.LJIILIIL.put(strOptString2, Boolean.TRUE);
                            } else if (iIntValue3 == 2) {
                                HashMap map2 = 0GHo.LJIIL;
                                Boolean bool2 = Boolean.TRUE;
                                map2.put(strOptString2, bool2);
                                0GHo.LJIILIIL.put(strOptString2, bool2);
                            }
                        }
                    }
                    InterfaceC118610DGv interfaceC118610DGvLIZJ3 = 0GAw.LIZJ(InterfaceC118610DGv.class, (String) null);
                    interfaceC118610DGvLIZJ3.setCode(1);
                    completionBlock.onSuccess(interfaceC118610DGvLIZJ3, "");
                }
            }
        }
    }
}
