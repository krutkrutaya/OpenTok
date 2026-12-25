package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLinkVerifyFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14De, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1629314De extends C02zD implements Function0<Unit> {
    public final /* synthetic */ EmailLinkVerifyFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1629314De(EmailLinkVerifyFragment emailLinkVerifyFragment) {
        super(0);
        this.LL = emailLinkVerifyFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Bundle arguments = this.LL.getArguments();
        if (arguments != null) {
            EmailLinkVerifyFragment emailLinkVerifyFragment = this.LL;
            arguments.putBoolean("is_handling_login_after_failed_3p", true);
            emailLinkVerifyFragment.MZ(arguments);
        }
        EmailLinkVerifyFragment emailLinkVerifyFragment2 = this.LL;
        C1622414An.LIZ(emailLinkVerifyFragment2, emailLinkVerifyFragment2, emailLinkVerifyFragment2.d00(), "email", new AwS550S0100000_29_I1(this.LL, 342));
        return Unit.LIZ;
    }
}
