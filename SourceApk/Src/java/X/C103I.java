package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutActivity;
import java.io.Serializable;

/* renamed from: X.103I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103I {
    public static void LIZ(Context context, CheckoutIntent checkoutIntent, CheckoutSession checkoutSession, UcpEntryContext ucpEntryContext, C238650zyQ c238650zyQ, int i) {
        UcpEntryContext ucpEntryContext2 = ucpEntryContext;
        if ((i & 4) != 0) {
            checkoutSession = null;
        }
        0tzG r1 = (i & 8) != 0 ? 0tzG.FullPageModel : null;
        if ((i & 16) != 0) {
            ucpEntryContext2 = new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
        }
        if ((i & 32) != 0) {
            c238650zyQ = null;
        }
        Intent intent = new Intent(context, (Class<?>) CheckoutActivity.class);
        intent.putExtra("extra_checkout_intent", checkoutIntent);
        intent.putExtra("extra_initial_checkout_session", checkoutSession);
        intent.putExtra("extra_page_mode", (Serializable) r1);
        intent.putExtra("ucp_entry_context", ucpEntryContext2);
        intent.putExtra("extra_cart_cleanup_context", c238650zyQ);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6aAgW6u1xBqR/wJXDhRLWam39AKB63B6LtgR94CCLaqTCEGAk+WagZ7CgGnk7dWhD8Mp1KG9NSXx9nx+KPIiwOf1tVKf3W9Z8gpsc06kXlGJq9MfWOU9mgwCZgSlSmy5o6dFOx7yq58AM05V9ut25ff8nVakkZs0Xipg7WyzTAoP9zM8iPhluGgCV7PPVH9ovqo1ZIujADvgtsVT/XYsh2ygW2+Zss4gXfo2XHoo5NtbmAlsDlXfVzgmUjHJ9s3oCPqRoCz0AUlsRqLwP6rjNpyK+BY1ojwzQPAbhemFQkXbd+suyBarVLz8jcMVBKd32Hg4pOC6PgAyZRA==", (String[]) null));
    }
}
