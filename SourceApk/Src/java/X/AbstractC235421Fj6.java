package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Fj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC235421Fj6 {
    public abstract C235411Fj5 LIZ();

    public abstract InterfaceC235521FjG LIZIZ();

    public JSONObject LIZJ() throws JSONException {
        JSONObject jSONObjectLIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("unique_task_id", LIZ().LIZ);
        jSONObject.put("trace_id", LIZ().LIZIZ);
        jSONObject.put("business", LIZ().LIZJ);
        jSONObject.put("scene", LIZ().LIZLLL);
        jSONObject.put("task_type", LIZ().LJ);
        jSONObject.put("is_retry", LIZ().LJIIIZ);
        jSONObject.put("from_new_arch_refactor", PlayableEtAttribution.NO_SOURCE_ID);
        String str = LIZ().LJI;
        if (str != null) {
            jSONObject.put("did", str);
        }
        String str2 = LIZ().LJII;
        if (str2 != null) {
            jSONObject.put("uid", str2);
        }
        String str3 = LIZ().LJIIIIZZ;
        if (str3 != null) {
            jSONObject.put("creation_id", str3);
        }
        InterfaceC235521FjG interfaceC235521FjGLIZIZ = LIZIZ();
        if (interfaceC235521FjGLIZIZ != null && (jSONObjectLIZIZ = interfaceC235521FjGLIZIZ.LIZIZ()) != null) {
            Iterator<String> itKeys = jSONObjectLIZIZ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObjectLIZIZ.get(next));
            }
        }
        return jSONObject;
    }
}
