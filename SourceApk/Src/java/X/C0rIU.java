package X;

import android.content.Context;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.tnc.TNCManager;

/* renamed from: X.0rIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0rIU implements 06Rx {
    public final 06eK get() {
        return new 06eK() { // from class: X.0rIM
            public final 077z LIZ(Request request) {
                Context context = TTNetInit.getTTNetDepend().getContext();
                06iA r1 = 06iA.LJII(context);
                if (06h6.LIZIZ(context)) {
                    TNCManager tNCManagerLJI = TNCManager.LJI();
                    r1.getClass();
                    06iA.LJIIJJI = tNCManagerLJI;
                }
                return r1.LIZ(request);
            }
        };
    }
}
