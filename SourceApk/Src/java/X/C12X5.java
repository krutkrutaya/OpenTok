package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.12x5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12x5 implements C12xM {
    public final IMiniGameRuntimeAPI LIZ;

    public C12x5(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        this.LIZ = iMiniGameRuntimeAPI;
    }

    @Override // X.C12xM
    public final void LIZ(Number number, String str, JSONObject jSONObject) {
        this.LIZ.postJSAPIResponse(number, jSONObject);
    }

    @Override // X.C12xM
    public final boolean LJFF(String str, JSONObject jSONObject) {
        this.LIZ.emitJSAPIEvent(str, jSONObject);
        return true;
    }

    @Override // X.C12xM
    public final void registerJSAPI(String str, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2, Object obj) {
        this.LIZ.registerJSAPI(str, function2, obj);
    }
}
