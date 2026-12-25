package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1638114Go extends C02zD implements Function0<Bundle> {
    public final /* synthetic */ BindOrModifyPhoneActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1638114Go(BindOrModifyPhoneActivity bindOrModifyPhoneActivity) {
        super(0);
        this.LL = bindOrModifyPhoneActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Bundle invoke() {
        Bundle extras;
        Bundle bundle;
        Bundle extras2 = null;
        try {
            extras = this.LL.getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras != null) {
            try {
                extras2 = this.LL.getIntent().getExtras();
            } catch (Exception unused2) {
            }
            bundle = new Bundle(extras2);
        } else {
            bundle = new Bundle();
        }
        bundle.remove("next_page");
        bundle.remove("current_scene");
        return bundle;
    }
}
