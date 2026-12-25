package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CEH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CEH(String str, JSONObject jSONObject) {
        super(0);
        this.LL = jSONObject;
        this.LLJJIJI = str;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = this.LL;
        try {
            JSONObject jSONObject2 = new JSONObject(C128000fM.I3(jSONObject));
            String strOptString = jSONObject2.optString("process_id");
            if (strOptString != null && strOptString.length() != 0) {
                for (Map.Entry entry : ((LinkedHashMap) 10qU.LIZIZ(strOptString, 10qU.LIZ)).entrySet()) {
                    String str = (String) entry.getKey();
                    String str2 = (String) entry.getValue();
                    if (str2 != null) {
                        jSONObject2.put(str, str2);
                    }
                }
                String strLJ = 0JjT.LJ(strOptString);
                if (strLJ != null && strLJ.length() != 0 && jSONObject2.optString("push_source").length() == 0) {
                    jSONObject2.put("push_source", strLJ);
                }
            }
            jSONObject = jSONObject2;
        } catch (Exception unused) {
        }
        String str3 = this.LLJJIJI;
        C0CCX.LIZ.getClass();
        if (((Boolean) C0CCZ.LIZ.getValue()).booleanValue() && TakoEnterMethodListExperiment.LIZ(false) && C128000fM.t3() == Looper.getMainLooper().getThread()) {
            040A.LIZLLL(C0CCX.LIZIZ, (CoroutineContext) null, (040F) null, new C106860Co6(str3, null, jSONObject), 3);
        } else {
            047M.LJIJI(str3, jSONObject);
        }
        return Unit.LIZ;
    }
}
