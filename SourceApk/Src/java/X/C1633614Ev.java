package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity;
import com.ss.android.ugc.aweme.account.network.AccountRetrofitInetcept;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14Ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1633614Ev implements 0BOg {
    public final WeakReference<Context> LL;

    public C1633614Ev(WeakReference weakReference) {
        this.LL = weakReference;
    }

    public final void call(1QhA r7, JSONObject jSONObject) {
        JSONObject jSONObject2;
        if (this.LL.get() == null) {
            return;
        }
        String strOptString = (r7 == null || (jSONObject2 = r7.LIZLLL) == null) ? null : jSONObject2.optString("interstitial_token");
        AccountRetrofitInetcept accountRetrofitInetcept = AccountRetrofitInetcept.LL;
        String str = strOptString == null ? _UrlKt.FRAGMENT_ENCODE_SET : strOptString;
        accountRetrofitInetcept.getClass();
        AccountRetrofitInetcept.LLJJIJI = str;
        Intent intent = new Intent(this.LL.get(), (Class<?>) TwoStepVerificationManagementActivity.class);
        intent.putExtra("enter_from", "mandatory_page");
        intent.putExtra("is_from_un_login_user", true);
        intent.putExtra("interstitial_token", strOptString);
        Context context = this.LL.get();
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEvtw5A95wLFugpgzX4iiAXRTLX+pI6VYYTBqzd2qgA7KLG9YRPUB1i4DUmCe7d85rWxLwPD9VTJKGi66u+TGvvHNvOIB1FXMdS8yELpSdtwi89RUMlV4qXmFaBb3y6ilyDly3Een0BHBeO4BUhxx3uNRET70pJNagv7VPf9JaxqW7iU9f2qdqQn2ewhz1OvaPj13tSnIUp1b46rbrKZqhgH5v6tGCeYW1MPWAFPExPon+8tGGuWaLYH1sfrSAA+3IeJ0kPX7jehfOuSf7ACFdoZO9DbEt+Psox4=", null));
    }
}
