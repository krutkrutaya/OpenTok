package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.13Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1426213Xb {
    public static boolean LIZ(Context context, Intent intent, String str, String str2, String str3, PageFinder pageFinder) {
        boolean z = false;
        if (context == null) {
            return false;
        }
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHbyDu7CNQAY9c6R1vckSLaPcMcIwE9y1a9VjC/IlumckPZU9BAXx58CDsTpPVNrDEmbDZGjPtpnQLvRiaJVgsSAi7GXDK87eCXsP1csyv8gfuLzRlt2Ohr0JajFuD6Oy/SeAGKHQz4fMad9/SuIv0uNKWLG/Ws2encki6A2fD90mdPxLvz++x80q05i10BHBTodnrfTSozawunNYpn9/T7rFRTJ+Ja+6Ka1UeRdClDHCITdTf45PFfapChnloWvfqdjFvkG8zmQHFd5+VRNECu6Z7lmw==", null));
            z = true;
            return true;
        } catch (ActivityNotFoundException unused) {
            0Kds.LJJL(pageFinder, str2, str3, str);
            return z;
        }
    }
}
