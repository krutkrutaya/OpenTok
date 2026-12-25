package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpTabFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneEmailSignUpFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1651614Lt extends C02zD implements Function0<C14ME> {
    public final /* synthetic */ PhoneEmailSignUpFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1651614Lt(PhoneEmailSignUpFragment phoneEmailSignUpFragment) {
        super(0);
        this.LL = phoneEmailSignUpFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C14ME invoke() {
        Bundle bundle = new Bundle(this.LL.getArguments());
        bundle.putInt("current_page", C14IH.INPUT_EMAIL_SIGN_UP.getValue());
        bundle.remove("next_page");
        EmailSignUpTabFragment emailSignUpTabFragment = new EmailSignUpTabFragment();
        emailSignUpTabFragment.setArguments(bundle);
        return new C14ME(emailSignUpTabFragment, this.LL.getString(2131840319));
    }
}
