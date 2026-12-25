package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneEmailLoginFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1651514Ls extends C02zD implements Function0<C14ME> {
    public final /* synthetic */ PhoneEmailLoginFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1651514Ls(PhoneEmailLoginFragment phoneEmailLoginFragment) {
        super(0);
        this.LL = phoneEmailLoginFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C14ME invoke() {
        EmailLoginFragment emailLoginFragment = new EmailLoginFragment();
        emailLoginFragment.setArguments(new Bundle(this.LL.getArguments()));
        emailLoginFragment.getArguments().putInt("current_page", C14IH.INPUT_EMAIL_LOGIN.getValue());
        emailLoginFragment.getArguments().remove("next_page");
        return new C14ME(emailLoginFragment, this.LL.getString(2131830316));
    }
}
