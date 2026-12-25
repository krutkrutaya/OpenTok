package X;

import Y.AObserverS158S0200000_18_I1;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0ea7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124550ea7 {
    public static final C124550ea7 LIZ = new C124550ea7();

    public static void LIZ(C124550ea7 c124550ea7, 02LM r15, CharSequence charSequence, Function0 function0, Function0 function02, Function0 function03, String str, String str2, C124540ea6 c124540ea6, int i) {
        0TW7 r0;
        Function0 function04 = function03;
        C124540ea6 c124540ea62 = c124540ea6;
        String str3 = str2;
        String str4 = str;
        0PfK r13 = null;
        if ((i & 16) != 0) {
            function04 = null;
        }
        if ((i & 32) != 0) {
            str4 = "personal_homepage";
        }
        if ((i & 64) != 0) {
            str3 = "Profile Background Action Sheet";
        }
        if ((i & 128) != 0) {
            c124540ea62 = null;
        }
        c124550ea7.getClass();
        C30730Uyl c30730Uyl = new C30730Uyl();
        c30730Uyl.LIZ = r15.getString(2131848635);
        c30730Uyl.LIZ(new AwS102S1100000_18_I1(function0, (Function0<Unit>) str4, (String) 12));
        C30730Uyl c30730Uyl2 = new C30730Uyl();
        c30730Uyl2.LIZ = r15.getString(2131848636);
        c30730Uyl2.LIZ(new AwS102S1100000_18_I1(function02, (Function0<Unit>) str4, (String) 13));
        List listLJIILJJIL = 0304.LJIILJJIL(new C30730Uyl[]{c30730Uyl, c30730Uyl2});
        if (c124540ea62 != null) {
            C30730Uyl c30730Uyl3 = new C30730Uyl();
            c30730Uyl3.LIZ = c124540ea62.LIZ;
            c30730Uyl3.LIZLLL = c124540ea62.LIZIZ;
            c30730Uyl3.LIZ(new AwS539S0100000_18_I1(c124540ea62, 425));
            listLJIILJJIL.add(c30730Uyl3);
        }
        if (0KzV.LIZJ() && function04 != null) {
            C30730Uyl c30730Uyl4 = new C30730Uyl();
            c30730Uyl4.LIZ = r15.getString(2131848637);
            c30730Uyl4.LIZJ = 1;
            c30730Uyl4.LIZ(new AwS102S1100000_18_I1(function04, (Function0<Unit>) str4, (String) 11));
            listLJIILJJIL.add(c30730Uyl4);
        }
        C0UF1 c0uf1 = new C0UF1();
        c0uf1.LIZ.LLJZ = charSequence.toString();
        C30730Uyl[] c30730UylArr = (C30730Uyl[]) listLJIILJJIL.toArray(new C30730Uyl[0]);
        c0uf1.LIZIZ((C30730Uyl[]) Arrays.copyOf(c30730UylArr, c30730UylArr.length));
        c0uf1.LIZ.LLLFF = r15.getString(2131848626);
        TuxActionSheet tuxActionSheetLIZJ = c0uf1.LIZJ();
        if (c124540ea62 != null) {
            C0eZJ.LIZ.getClass();
            tuxActionSheetLIZJ.getViewLifecycleOwnerLiveData().observe(tuxActionSheetLIZJ, new AObserverS158S0200000_18_I1(tuxActionSheetLIZJ, c124540ea62, 5));
        }
        tuxActionSheetLIZJ.show(r15.getSupportFragmentManager(), str3);
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarCreationStatusService != null) {
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            03gQ r02 = iSocialAvatarCreationStatusService.LIZ(curUserId);
            if (r02 != null && (r0 = (0TW7) r02.getValue()) != null) {
                r13 = r0.LIZ;
            }
        }
        int i2 = (r13 == 0PfK.UPLOADING || r13 == 0PfK.IN_QUEUE || r13 == 0PfK.GENERATING || r13 == 0PfK.REGENERATING) ? 1 : 0;
        int i3 = (r13 == 0PfK.SUCCESSFUL || r13 == 0PfK.REGENERATING) ? 1 : 0;
        063X r2 = new 063X();
        r2.LJI("enter_from", str4, 063x.LIZ);
        r2.LIZJ(i3, "is_has_sa");
        r2.LIZJ(i2, "is_avatar_generating");
        047M.LJIIZILJ("ttinfra_profile_background_setting_show", r2.LIZ);
    }
}
