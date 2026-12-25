package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0mj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119090mj2 implements 0PV4 {
    public final void LIZ(Context context, String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
            intent.addFlags(268435456);
            intent.addCategory("android.intent.category.BROWSABLE");
            05JF.LIZ().appendDataFlowId(intent, 1207967489);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV95xHnHYDfZAu+/15X23wr5CgSkRFmrsAkGWjbqzozSOQU+fcVzKsMdYpcET1Nxr7s0PfNjZXw8w+UktwAGoEi+3DjpzcasM/zKEIlmsAB46sG0ZcI6ToSeDdGHcFxiqIhpmSnDiwwJ4oPA/dJiSAa0Dk7FZ8BmDjgaCEYaKTUDcCuaSa2Hnz+nGKhLfmkvVgFSiVCLhMYXitJVtB3Io1CgKsiF+dCLfpaKsDs02OZJo7Pynl9S0Y7p5GvwCUcYM9deb5vLnAnJoUbz+OWpN//52dj7imMtE3tiDyw6kpWk5MZHIbMcjmfsaKs4WaxJbTzGcwTzvGkYJU/MD5hc24HvgIx", null));
        } catch (Exception unused) {
        }
    }
}
