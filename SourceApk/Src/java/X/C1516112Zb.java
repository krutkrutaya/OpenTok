package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;

@0Cvs("recover_account")
/* renamed from: X.12Zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1516112Zb extends 08Vd {
    public final 02LM LL;
    public final InterfaceC1516012Za LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1516112Zb() {
        this(null, null);
    }

    public C1516112Zb(02LM r2, InterfaceC1516012Za interfaceC1516012Za) {
        this.LL = r2;
        this.LLJJIJI = interfaceC1516012Za;
        this.LLJJIJIIJIL = 80;
    }

    public final boolean canShow() {
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || 03j7.LIZJ().shouldIgnoreStaleCancelledUser(curUser.getUid())) {
            return false;
        }
        return curUser.isUserCancelled();
    }

    public final 06oi getPopupContext() {
        02LM r3 = 03Dk.LJFF();
        if (r3 == null) {
            r3 = this.LL;
        }
        if (r3 instanceof 02LM) {
            return new 06oi(r3, (LifecycleOwner) r3, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void onPopupStateChanged(0CTH r2, 0CTH r3) {
        InterfaceC1516012Za interfaceC1516012Za;
        super/*X.08VO*/.onPopupStateChanged(r2, r3);
        if (r3 == 0CTH.SHOWED) {
            InterfaceC1516012Za interfaceC1516012Za2 = this.LLJJIJI;
            if (interfaceC1516012Za2 != null) {
                interfaceC1516012Za2.LIZIZ();
                return;
            }
            return;
        }
        if (r3 != 0CTH.DISMISSED || (interfaceC1516012Za = this.LLJJIJI) == null) {
            return;
        }
        interfaceC1516012Za.LIZ();
    }

    public final void showPopup(06oi r3, 0CTG r4) {
        if (03j7.LIZJ().toRecoverDeletedAccount((String) null)) {
            return;
        }
        r4.LIZ();
    }
}
