package X;

import android.content.Context;
import android.content.Intent;
import android.provider.Telephony;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0miY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118790miY {
    public static boolean LIZ(Context context, String str, String str2) {
        if (str.length() > 0 && str2.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("smsto:");
            sbLIZ.append(str);
            Intent intent = new Intent("android.intent.action.SENDTO", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
            intent.putExtra("sms_body", str2);
            intent.setPackage(Telephony.Sms.getDefaultSmsPackage(context));
            try {
                if (C052003Ir.LJJJJ(context.getPackageManager(), intent, 65536, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZzsc7UjYzsRPDpQudO4vOQHSgNBeOr6Xk4AT3EMOadA6gL3TJf6OdSD5/ro8Fdfcsxc6snaPFMAxs/A2kAN3zJxe9oyAtXpnr0EelZL8L2aY2poUy9T2MOCxUD+W4qqn9Sycxa6ulw==", null)).size() > 0) {
                    05JF.LIZ().appendDataFlowId(intent, 1207960578);
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                    018d.LIZ(intent, context);
                    C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZzsc7UjYzsRPDpQudO4vOQHSgNBeOr6Xk4AT3EMOAStMhSzMMg0QNbaevGyeTGKZUK2OzLGf6zKrjAudpclpWuaBzgbAB17QWJKvvlxJAsFNOxtpU3AO39ozvJw64Q0tCfAhqW0stLhxYehlXzeXgTfgtIxoVSME+c0nQK75irV4VLWE0KYn+21aV5YLECbYTCpCwJKiA5hADbsCFmu9zJAojgbSnLvmC3H8Fhtpv8hLoX8iy+a9PS+ZtJ0MRdgi+MEFf+mwmMvct0Qt1KUEmllEcxCJd5leGSpfoV/Au3F6ng==", null));
                    return true;
                }
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null) {
            return false;
        }
        05XK r1 = new 05XK(r0);
        r1.LJIIJJI(2131838770);
        r1.LJIILIIL();
        return false;
    }
}
