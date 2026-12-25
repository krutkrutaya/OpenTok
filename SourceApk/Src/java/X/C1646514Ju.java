package X;

import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLinkVerifyFragment;

/* renamed from: X.14Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1646514Ju extends C14KR {
    public final /* synthetic */ EmailLinkVerifyFragment LL;

    public C1646514Ju(EmailLinkVerifyFragment emailLinkVerifyFragment) {
        this.LL = emailLinkVerifyFragment;
    }

    @Override // X.C14KR, X.C033W
    public final void LJIIL(long j) {
        if (this.LL.isViewValid()) {
            if (this.LL.g00().isEnabled()) {
                this.LL.g00().setEnabled(false);
            }
            this.LL.g00().setText(this.LL.getString(2131836015, new Object[]{Integer.valueOf((int) (j / 1000))}));
        }
    }

    @Override // X.C033W
    public final void onFinish() {
        if (this.LL.isViewValid()) {
            this.LL.g00().setEnabled(true);
            this.LL.g00().setText(this.LL.getString(2131830399));
        }
    }

    @Override // X.C033W
    public final void onStart() {
        if (this.LL.isViewValid()) {
            this.LL.g00().setEnabled(false);
        }
    }
}
