package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1540812da extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Xko LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1540812da(String str, 0Xko r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() throws UnsupportedEncodingException {
        C1549712f1.LIZIZ("learn_more", this.LL);
        String strEncode = URLEncoder.encode("https://support.tiktok.com/en/account-and-privacy/account-privacy-settings/suggested-accounts", "UTF-8");
        Context context = this.LLJJIJI.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(strEncode);
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
        return Unit.LIZ;
    }
}
