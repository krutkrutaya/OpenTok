package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.089G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089G extends 05ve {
    public static final C089G LL = new C089G();

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        String bizExtraJsonStr;
        String string;
        Object c030f;
        if (innerPushMessage == null || (bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(bizExtraJsonStr);
        Object objOpt = jSONObject.opt("channel_id");
        if (objOpt == null || (string = objOpt.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object objOpt2 = jSONObject.opt("is_author");
        String string2 = objOpt2 != null ? objOpt2.toString() : null;
        C089G c089g = LL;
        String mobEventJsonStr = innerPushMessage.getMobEventJsonStr();
        c089g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (mobEventJsonStr != null) {
            try {
                JSONObject jSONObject2 = new JSONObject(mobEventJsonStr);
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, jSONObject2.optString(next));
                }
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m1boximpl(c030f);
        }
        linkedHashMap.put("action_type", "show");
        0KcY.LJII(Boolean.valueOf(Intrinsics.LJI(string2, "1")), string, linkedHashMap);
    }
}
