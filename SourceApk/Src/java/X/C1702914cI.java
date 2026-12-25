package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.verification.VerificationResponse;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.14cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1702914cI extends 0PQz {
    public final /* synthetic */ ProfileNavbarNickNameProtocol LIZ;
    public final /* synthetic */ User LIZIZ;

    public C1702914cI(User user, ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol) {
        this.LIZ = profileNavbarNickNameProtocol;
        this.LIZIZ = user;
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(VerificationResponse verificationResponse) throws Resources.NotFoundException {
        02LM activity;
        Resources resources;
        Fragment fragment;
        02LM activity2;
        Resources resources2;
        02LM activity3;
        Resources resources3;
        02LM activity4;
        Resources resources4;
        Resources resources5;
        if (verificationResponse.isEmpty()) {
            this.LIZ.LJLLLL(this.LIZIZ);
            return;
        }
        String string = null;
        if (verificationResponse.isCerting() || verificationResponse.isCertedAgain()) {
            Fragment fragment2 = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL;
            if (fragment2 == null || (activity = fragment2.getActivity()) == null) {
                return;
            }
            ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol = this.LIZ;
            05XK r1 = new 05XK(activity);
            Context context = profileNavbarNickNameProtocol.getContext();
            if (context != null && (resources = context.getResources()) != null) {
                string = resources.getString(2131850290);
            }
            r1.LJIIL(string);
            r1.LJIILIIL();
            return;
        }
        if (!verificationResponse.isCerted()) {
            if (!verificationResponse.isUpdating() || (fragment = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL) == null || (activity2 = fragment.getActivity()) == null) {
                return;
            }
            ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol2 = this.LIZ;
            05XK r2 = new 05XK(activity2);
            Context context2 = profileNavbarNickNameProtocol2.getContext();
            if (context2 != null && (resources2 = context2.getResources()) != null) {
                string = resources2.getString(2131850291);
            }
            r2.LJIIL(string);
            r2.LJIILIIL();
            return;
        }
        if (C14W4.LIZ()) {
            Context context3 = this.LIZ.getContext();
            String string2 = (context3 == null || (resources5 = context3.getResources()) == null) ? null : resources5.getString(2131850288);
            Context context4 = this.LIZ.getContext();
            String string3 = (context4 == null || (resources4 = context4.getResources()) == null) ? null : resources4.getString(2131850287);
            if (string2 != null && string3 != null) {
                Fragment fragment3 = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL;
                if (fragment3 == null || fragment3.getActivity() == null) {
                    Fragment fragment4 = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL;
                    if (fragment4 == null || (activity3 = fragment4.getActivity()) == null) {
                        return;
                    }
                    ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol3 = this.LIZ;
                    05XK r12 = new 05XK(activity3);
                    Context context5 = profileNavbarNickNameProtocol3.getContext();
                    if (context5 != null && (resources3 = context5.getResources()) != null) {
                        string = resources3.getString(2131850290);
                    }
                    r12.LJIIL(string);
                    r12.LJIILIIL();
                    return;
                }
                Fragment fragment5 = ((ProfilePlatformProtocol) this.LIZ).LLJJIJIL;
                if (fragment5 == null || (activity4 = fragment5.getActivity()) == null) {
                    return;
                }
                12hL r4 = new 12hL(activity4);
                final ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol4 = this.LIZ;
                final User user = this.LIZIZ;
                ((1ZBa) r4).LIZJ = string3;
                ((1ZBa) r4).LIZIZ = string2;
                r4.LJIIJ(2131850289, new DialogInterface.OnClickListener() { // from class: X.14cK
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        profileNavbarNickNameProtocol4.LJLLLL(user);
                    }
                }, false);
                r4.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
                new 1a4s(r4).LIZLLL();
                return;
            }
        }
        this.LIZ.LJLLLL(this.LIZIZ);
    }
}
