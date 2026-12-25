package X;

import Y.ARunnableS6S0500000_29_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.132I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C132I extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public final Function0<SchemaParserData> LJ;
    public final boolean LJFF;

    public C132I(WeakReference weakReference, C12xC c12xC, boolean z, Function0 function0, boolean z2) {
        super(c12xC);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJ = function0;
        this.LJFF = z2;
    }

    public static JSONObject LJIILJJIL(InterfaceC13479132y interfaceC13479132y) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", interfaceC13479132y != null ? interfaceC13479132y.getErrorCode() : null);
        jSONObject.put("error_msg", interfaceC13479132y != null ? interfaceC13479132y.getErrorMsg() : null);
        jSONObject.put("is_success", interfaceC13479132y != null ? interfaceC13479132y.isSuccess() : null);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        Function0<SchemaParserData> function0;
        SchemaParserData schemaParserDataInvoke;
        super.LJI(number, jSONObject);
        if (this.LIZLLL) {
            return C13444131p.LIZ(this, number);
        }
        SchemaParserData schemaParserDataLIZIZ = null;
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        C12wZ c12wZLJII = LJII(number);
        if (this.LJFF && (function0 = this.LJ) != null && (schemaParserDataInvoke = function0.invoke()) != null) {
            schemaParserDataLIZIZ = SchemaParserData.LIZIZ(schemaParserDataInvoke, null, null, null, null, -1);
        }
        activity.runOnUiThread(new ARunnableS6S0500000_29_I1(this, c12wZLJII, number, jSONObject, activity, schemaParserDataLIZIZ, 4));
        return 0Ni3.LJFF(new JSONObject());
    }
}
