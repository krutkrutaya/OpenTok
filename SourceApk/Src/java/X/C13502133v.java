package X;

import Y.ARunnableS22S0400000_29_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.133v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13502133v extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final Function0<SchemaParserData> LIZLLL;
    public final boolean LJ;

    public C13502133v(C12xC c12xC, WeakReference weakReference, Function0 function0, boolean z) {
        super(c12xC);
        this.LIZJ = weakReference;
        this.LIZLLL = function0;
        this.LJ = z;
    }

    public static JSONObject LJIILJJIL(InterfaceC13501133u interfaceC13501133u) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", interfaceC13501133u != null ? interfaceC13501133u.getErrorCode() : null);
        jSONObject.put("error_msg", interfaceC13501133u != null ? interfaceC13501133u.getErrorMsg() : null);
        jSONObject.put("canReceiveReward", interfaceC13501133u != null ? interfaceC13501133u.getCanReceiveReward() : null);
        jSONObject.put("is_success", interfaceC13501133u != null ? interfaceC13501133u.isSuccess() : null);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        Function0<SchemaParserData> function0;
        super.LJI(number, jSONObject);
        SchemaParserData schemaParserDataInvoke = null;
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        if (this.LJ && (function0 = this.LIZLLL) != null) {
            schemaParserDataInvoke = function0.invoke();
        }
        activity.runOnUiThread(new ARunnableS22S0400000_29_I1(this, number, jSONObject, activity, schemaParserDataInvoke, 8));
        return 0Ni3.LJFF(new JSONObject());
    }
}
