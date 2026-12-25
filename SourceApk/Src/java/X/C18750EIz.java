package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18750EIz extends AbstractC18740EIy {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) throws JSONException {
        Context context;
        Activity activity;
        C0ENA c0ena = (C0ENA) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        1QhA r7 = new 1QhA();
        r7.LIZIZ = "";
        r7.LIZJ = "open";
        JSONObject jSONObject = new JSONObject();
        r7.LIZLLL = jSONObject;
        jSONObject.put("type", String.valueOf(c0ena.getType()));
        JSONObject jSONObject2 = new JSONObject();
        if (c0ena.getArgs() != null) {
            jSONObject2 = new JSONObject(c0ena.getArgs());
        }
        r7.LIZLLL.put("args", jSONObject2);
        new JSONObject();
        try {
            Object type = c0ena.getType();
            if (Intrinsics.LJI(type, "item")) {
                jSONObject2.put(FollowStatusChangeMethod.PARAM_UID, jSONObject2.get("item_id"));
            } else if (Intrinsics.LJI(type, "profile")) {
                jSONObject2.put(FollowStatusChangeMethod.PARAM_UID, jSONObject2.get("user_id"));
            } else if (Intrinsics.LJI(type, "challenge")) {
                jSONObject2.put(FollowStatusChangeMethod.PARAM_UID, jSONObject2.get("challenge_id"));
            } else if (Intrinsics.LJI(type, "music")) {
                jSONObject2.put(FollowStatusChangeMethod.PARAM_UID, jSONObject2.get("music_id"));
            } else if (Intrinsics.LJI(type, "collection")) {
                jSONObject2.put(FollowStatusChangeMethod.PARAM_UID, jSONObject2.get("collection_id"));
            } else {
                if (Intrinsics.LJI(type, "live")) {
                    r7.LJIIJJI = false;
                    04UX.LJ(new 1QHX(jSONObject2, this, r7, completionBlock));
                    return;
                }
                if (Intrinsics.LJI(type, "login")) {
                    String strOptString = jSONObject2.optString("enter_from");
                    if (03j7.LJFF().isLogin() || !(context instanceof Activity) || (activity = (Activity) context) == null) {
                        return;
                    }
                    EventBus.LIZLLL().LJIJJ(this);
                    try {
                        04su.LIZIZ(activity, strOptString, "", (Bundle) null, (0PVh) null);
                        return;
                    } catch (Throwable unused) {
                        EventBus.LIZLLL().LJJI(this);
                        return;
                    }
                }
                if (Intrinsics.LJI(type, "webview")) {
                    try {
                        if (TextUtils.equals("1", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(r7.LIZLLL, "args"), "url")), "live_half_charge_dialog"))) {
                            completionBlock.onSuccess(0GAw.LIZJ(C0ENG.class, (String) null), "");
                            return;
                        }
                    } catch (Exception unused2) {
                    }
                }
            }
            EventBus.LIZLLL().LJIJJ(this);
            jSONObject2.put("group", "0");
            try {
                new 0yJr(new WeakReference(context)).LIZJ(r7.LIZLLL);
                completionBlock.onSuccess(0GAw.LIZJ(C0ENG.class, (String) null), "");
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "error";
                }
                0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            }
        } catch (Exception e2) {
            String message2 = e2.getMessage();
            0JqH.LIZ(completionBlock, 0, message2 != null ? message2 : "error", (XBaseResultModel) null, 4);
        }
    }

    @04TG
    public final void onEvent(1MCR r5) throws JSONException {
        String str = r5.LIZ;
        JSONObject jSONObject = r5.LIZIZ;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("type", str);
            jSONObject2.put("args", jSONObject);
        } catch (JSONException unused) {
        }
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        if (r1 != null) {
            r1.sendEvent("H5_nativeEvent", jSONObject2);
        }
        EventBus.LIZLLL().LJJI(this);
    }
}
