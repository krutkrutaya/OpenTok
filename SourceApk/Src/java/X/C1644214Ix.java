package X;

import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1644214Ix extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ AbstractC157403jj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1644214Ix(AbstractC157403jj abstractC157403jj) {
        super(0);
        this.LL = abstractC157403jj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        AbstractC157403jj abstractC157403jj = this.LL;
        boolean z = false;
        if ((abstractC157403jj instanceof SignUpOrLoginActivity) && abstractC157403jj.getIntent().getBooleanExtra("enable_nuj_revamp_phone_email_page", false)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
