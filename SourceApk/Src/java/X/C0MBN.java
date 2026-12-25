package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.deeplink.DeepLinkServiceImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBN extends C02zD implements Function1<Intent, Boolean> {
    public final /* synthetic */ DeepLinkServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBN(DeepLinkServiceImpl deepLinkServiceImpl) {
        super(1);
        this.LL = deepLinkServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Intent intent) {
        boolean z;
        Intent intent2 = intent;
        DeepLinkServiceImpl deepLinkServiceImpl = this.LL;
        deepLinkServiceImpl.getClass();
        if (04qj.LIZ(intent2)) {
            z = true;
            intent2.putExtra("is_from_saf_deeplink_hook", true);
            0C8T.LIZJ = true;
            deepLinkServiceImpl.LJLJJLL(intent2);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
