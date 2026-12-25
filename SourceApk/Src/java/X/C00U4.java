package X;

import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import org.json.JSONObject;

/* renamed from: X.00U4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00U4 {
    public static C00U5 LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            C00U5 c00u5 = new C00U5();
            BcmPageInfo bcmPageInfoLIZ = PageInfoStack.Companion.LIZ().LIZ();
            bcmPageInfoLIZ.parse(jSONObject.optString("pageInfo"));
            c00u5.LIZIZ = bcmPageInfoLIZ;
            c00u5.LIZJ = C00U1.NOT_SURE;
            c00u5.LIZLLL = jSONObject.optBoolean("sentEvent");
            return c00u5;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
