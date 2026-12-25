package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.ss.android.ugc.aweme.setting.verification.VerificationResponse;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.14cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1702814cH extends 0PQz {
    public final /* synthetic */ EditProfileNamesViewModel LIZ;

    public C1702814cH(EditProfileNamesViewModel editProfileNamesViewModel) {
        this.LIZ = editProfileNamesViewModel;
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(VerificationResponse verificationResponse) {
        if (verificationResponse.isEmpty()) {
            EditProfileNamesViewModel editProfileNamesViewModel = this.LIZ;
            editProfileNamesViewModel.getClass();
            editProfileNamesViewModel.setState(AFwS212S0000000_29_I1.get$arr$(394));
            return;
        }
        if (verificationResponse.isCerting() || verificationResponse.isCertedAgain()) {
            0cyQ r1 = new 0cyQ(GlobalContext.getApplicationContext());
            r1.LIZJ(0AIJ.LIZJ(2131850290));
            r1.LIZLLL();
            return;
        }
        if (!verificationResponse.isCerted()) {
            if (verificationResponse.isUpdating()) {
                0cyQ r12 = new 0cyQ(GlobalContext.getApplicationContext());
                r12.LIZJ(0AIJ.LIZJ(2131850291));
                r12.LIZLLL();
                return;
            }
            return;
        }
        try {
            if (C040H.LIZIZ.LIZ.getMtcertSettings().getEnableChangeHandleNotice().booleanValue()) {
                String strLIZJ = 0AIJ.LIZJ(2131850286);
                String strLIZJ2 = 0AIJ.LIZJ(2131850285);
                if (strLIZJ != null && strLIZJ2 != null) {
                    12hL r3 = new 12hL(GlobalContext.getApplicationContext());
                    ((1ZBa) r3).LIZJ = strLIZJ2;
                    ((1ZBa) r3).LIZIZ = strLIZJ;
                    r3.LJIIJ(2131850289, new DialogInterfaceOnClickListenerC1907515Me(this.LIZ, 8), false);
                    r3.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
                    new 1a4s(r3).LIZLLL();
                    return;
                }
            }
        } catch (C089U unused) {
        }
        EditProfileNamesViewModel editProfileNamesViewModel2 = this.LIZ;
        editProfileNamesViewModel2.getClass();
        editProfileNamesViewModel2.setState(AFwS212S0000000_29_I1.get$arr$(394));
    }
}
