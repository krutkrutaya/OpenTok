package X;

import android.os.Bundle;

@0Cvs("profile_login_sign_up")
/* renamed from: X.0mUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112060mUn extends C08VU {
    public final 02LM LL;

    public C112060mUn(C038G c038g, 02LM r2) {
        super(c038g);
        this.LL = r2;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 0;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r6, final 0CTG r7) {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            return;
        }
        04su.LIZIZ(this.LL, "personal_homepage", "click_mine", (Bundle) null, new 0PVh() { // from class: X.0mUo
            public final void LIZ() {
                05xF.LIZ(this.LIZ.LL).Ma3("HOME", false, (Bundle) null, (String) null);
                r7.LIZ();
            }

            public final void LIZIZ() {
                r7.LIZ();
            }
        });
        0Vhs.LIZ("personal_homepage", "click_mine");
    }
}
