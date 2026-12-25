package X;

import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0uKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181530uKb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final String str, final String str2, final String str3) {
        if (C181540uKc.LIZ()) {
            010Q.LIZIZ(new Callable() { // from class: X.0uAD
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("FypReturnMobHelper@11ba.mobHomeBtnClick$1");
                    JSONObject jSONObject = new JSONObject();
                    String str4 = str;
                    String str5 = str2;
                    String str6 = str3;
                    try {
                        jSONObject.put("enter_from", str4);
                        jSONObject.put("click_type", str5);
                        030D.constructor-impl(jSONObject.put("result", str6));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    047M.LJIJI("ttinfra_home_btn_click", jSONObject);
                    02xm.LIZIZ("FypReturnMobHelper@11ba.mobHomeBtnClick$1");
                    return null;
                }
            }, 047M.LJI(), (010K) null);
        }
    }
}
