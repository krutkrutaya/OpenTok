package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.text.c0;

/* renamed from: X.0eTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122790eTn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, C0eVU c0eVU, 0PfK r7, Function0 function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destination=");
        sbLIZ.append(C121420eOg.LIZJ(i));
        sbLIZ.append(" status=");
        sbLIZ.append(r7);
        sbLIZ.append(" enterFrom=");
        sbLIZ.append(c0eVU.LIZJ);
        C121420eOg.LIZ("navigate", 02y4.LIZIZ(sbLIZ));
        ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarService != null) {
            iSocialAvatarService.LJIIIZ(c0eVU, r7, function0);
        }
    }

    public static void LIZIZ(02LM r9, int i, C0eVU c0eVU, boolean z, AwS508S0100000_18_I1 awS508S0100000_18_I1, int i2) {
        0PfK r1;
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService;
        03gQ r0;
        0TW7 r02;
        if ((i2 & 16) != 0) {
            awS508S0100000_18_I1 = null;
        }
        AwS508S0100000_18_I1 awS508S0100000_18_I12 = (i2 & 32) != 0 ? new AwS508S0100000_18_I1(r9, 34) : null;
        if (i == 0) {
            LIZ(i, c0eVU, 0PfK.SUCCESSFUL, awS508S0100000_18_I1);
            return;
        }
        if (i == 1) {
            C0eVU c0eVULIZ = C0eVU.LIZ(c0eVU, false, true, 524031);
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null || !(!c0.LJJJJJ(curUserId)) || (iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null)) == null || (r0 = iSocialAvatarCreationStatusService.LIZ(curUserId)) == null || (r02 = (0TW7) r0.getValue()) == null || (r1 = r02.LIZ) == null || !r1.isGenerationInProgress()) {
                r1 = 0PfK.GENERATING;
            }
            LIZ(i, c0eVULIZ, r1, awS508S0100000_18_I1);
            return;
        }
        if (i == 2) {
            if (!0Ker.LJ().getBoolean("has_shown_closet_failure_page", false)) {
                LIZ(i, C0eVU.LIZ(c0eVU, true, false, 524159), 0PfK.FAILED, new AwS508S0100000_18_I1(awS508S0100000_18_I1, (Function0<Unit>) 35));
                return;
            } else {
                C121420eOg.LIZ("navigate", "failurePageShownBefore, opening the camera");
                LIZ(i, C0eVU.LIZ(c0eVU, false, false, 524159), 0PfK.FAILED, awS508S0100000_18_I1);
                return;
            }
        }
        if (i == 3) {
            LIZ(i, c0eVU, 0PfK.IDLE, awS508S0100000_18_I1);
            return;
        }
        if (i != 4) {
            if (i != 5) {
                awS508S0100000_18_I12.invoke();
                return;
            } else {
                LIZ(i, c0eVU, 0PfK.START_REGENERATE, awS508S0100000_18_I1);
                return;
            }
        }
        if (z) {
            LIZJ(r9, "saDeleted");
        } else {
            LIZ(i, c0eVU, 0PfK.IDLE, awS508S0100000_18_I1);
        }
    }

    public static void LIZJ(02LM r2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(str);
        C121420eOg.LIZ("toast", 02y4.LIZIZ(sbLIZ));
        if (r2.isFinishing() || r2.isDestroyed()) {
            return;
        }
        05XK r1 = new 05XK(r2);
        r1.LJIIJJI(2131834013);
        r1.LJIILIIL();
    }
}
