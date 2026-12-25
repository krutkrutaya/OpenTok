package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.LoginChooseAccountsFragment;

/* renamed from: X.14Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1630114Dm implements 0013 {
    public final /* synthetic */ LoginChooseAccountsFragment LIZ;

    public C1630114Dm(LoginChooseAccountsFragment loginChooseAccountsFragment) {
        this.LIZ = loginChooseAccountsFragment;
    }

    public final void LIZIZ() {
        this.LIZ.g00("username_login");
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            this.LIZ.WZ();
            return;
        }
        LoginChooseAccountsFragment loginChooseAccountsFragment = this.LIZ;
        Bundle arguments = loginChooseAccountsFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", C14IH.PHONE_EMAIL_LOGIN.getValue());
        arguments.putInt("child_page", C14IH.INPUT_EMAIL_LOGIN.getValue());
        loginChooseAccountsFragment.bJ(arguments);
    }
}
