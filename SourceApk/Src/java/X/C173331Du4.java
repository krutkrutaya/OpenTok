package X;

import com.bytedance.touchpoint.api.model.ValidRule;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Du4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173331Du4 extends 0E0k {
    public final List<String> LIZ = new ArrayList();

    public C173331Du4(ValidRule validRule) {
        Object obj;
        String str = validRule.ruleMeta;
        if (str != null) {
            try {
                obj = (String[]) 0Dth.LIZ(str, String[].class);
                030D.constructor-impl(obj);
            } catch (Throwable th) {
                obj = new 030F(th);
                030D.constructor-impl(obj);
            }
            03S5.LJJII(this.LIZ, (Object[]) (030D.isFailure-impl(obj) ? new String[0] : obj));
        }
    }

    public final boolean LIZ(0AwT r3) {
        return ((ArrayList) this.LIZ).contains(r3.LJIIJJI);
    }
}
