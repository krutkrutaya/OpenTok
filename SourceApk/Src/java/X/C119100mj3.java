package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0mj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119100mj3 implements 0PV4 {
    public final /* synthetic */ String LIZ;

    public C119100mj3(String str) {
        this.LIZ = str;
    }

    public final void LIZ(Context context, String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        String str2 = this.LIZ;
        intent.addFlags(268435456);
        intent.addCategory("android.intent.category.BROWSABLE");
        05JF.LIZ().appendDataFlowId(intent, 1207967489);
        intent.setData(UriProtector.parse(str2));
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9bMiocYG7Tr2KulaM57YVThXYFZxik8bWn/uC1usnQ7J0PgNgT9QrkpIvxUsoWB2B5YtaR9/rrKXNFIoP9XZjiAMsiIqEcgKuRK6GhDLqVbojOZd2dFFSDFlTvqNiIDu55UIefOBKmYoeGSX5VMQPBZf5m4IQlIagD6lCXVWjDOGeONHlGA6FOrHgB0AiFOWVmOrNUP0X0lnhYRgkQJP8RRlNblCVC1pT9WtwV8gmJIkDEogJ+asGosri3je3ISQ4BRHHUkPdhXtDVBQNxDbhQqUzhhw45NRtxikjFguuLDo3oOkdyzbjgO3ilm6Pf2ioEfUVz3wE13DvbCyLtbSCPHKEkPtguWmZ1Ow2XOjA==", null));
    }
}
