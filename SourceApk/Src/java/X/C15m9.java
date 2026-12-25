package X;

import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.FundraiserService;

/* renamed from: X.15M9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15M9 implements OnActivityResultCallback {
    public final /* synthetic */ FundraiserService LL;

    public C15M9(FundraiserService fundraiserService) {
        this.LL = fundraiserService;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        this.LL.LJIL();
    }
}
