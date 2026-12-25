package X;

import com.ss.android.ugc.aweme.account.eventtracking.bindings.IdentityVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.IdentityVerificationShowEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.IdentityVerificationTypingEvent;

/* renamed from: X.14Ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1642814Ij {
    public final EnumC1642914Ik LIZ;
    public boolean LIZIZ;

    public C1642814Ij(EnumC1642914Ik enumC1642914Ik) {
        this.LIZ = enumC1642914Ik;
    }

    public final void LIZ(boolean z) {
        IdentityVerificationResultEvent identityVerificationResultEvent = new IdentityVerificationResultEvent();
        identityVerificationResultEvent.LJII("suspicious_login", "enter_from");
        identityVerificationResultEvent.LJII(Integer.valueOf((z ? 0tyl.DIGITAL_1 : 0tyl.DIGITAL_0).getValue()), "is_success");
        identityVerificationResultEvent.LJII(this.LIZ.getResult().getValue(), "verification_method");
        identityVerificationResultEvent.LJII("suspicious_login", "page");
        identityVerificationResultEvent.LJIIIZ();
    }

    public final void LIZIZ() {
        IdentityVerificationShowEvent identityVerificationShowEvent = new IdentityVerificationShowEvent();
        identityVerificationShowEvent.LJII("suspicious_login", "enter_from");
        identityVerificationShowEvent.LJII(this.LIZ.getShow().getValue(), "verification_method");
        identityVerificationShowEvent.LJII("suspicious_login", "page");
        identityVerificationShowEvent.LJIIIZ();
    }

    public final void LIZJ() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        IdentityVerificationTypingEvent identityVerificationTypingEvent = new IdentityVerificationTypingEvent();
        identityVerificationTypingEvent.LJII("suspicious_login", "enter_from");
        identityVerificationTypingEvent.LJII(this.LIZ.getTyping().getValue(), "verification_method");
        identityVerificationTypingEvent.LJII("suspicious_login", "page");
        identityVerificationTypingEvent.LJIIIZ();
    }
}
