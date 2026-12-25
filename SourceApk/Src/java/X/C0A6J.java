package X;

import com.ss.android.ugc.aweme.innerpush.core.InnerPushManager;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0a6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a6J extends 03Js implements Function1<JSONObject, JSONObject> {
    public C0a6J(Object obj) {
        super(1, obj, InnerPushManager.class, "onClientSideIntelligenceMsgBlocked", "onClientSideIntelligenceMsgBlocked(Lorg/json/JSONObject;)Lorg/json/JSONObject;", 0);
    }

    public final Object invoke(Object obj) {
        return ((InnerPushManager) ((02zp) this).receiver).onClientSideIntelligenceMsgBlocked((JSONObject) obj);
    }
}
