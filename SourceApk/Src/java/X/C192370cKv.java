package X;

import Y.ACListenerS76S0200000_17_I1;
import android.app.Activity;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.text.c0;

@0Cvs("one_minute_notice_popup_task")
/* renamed from: X.0cKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192370cKv extends 0CJU<View> {
    public final Activity LLJJIJI;
    public final 0Pm8 LLJJIJIIJIL;

    public C192370cKv(0U7C r1, 02LM r2, 0Pm8 r3) {
        super(r1);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final Object LJII(06oi r11) {
        View viewFindViewById;
        0Pm8 r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            return null;
        }
        0U7F r3 = r0.LIZ;
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130973132;
        r3.LJFF(c270905Dm);
        r3.LIZ.LJIILJJIL = AFwS191S0000000_17_I1.get$arr$(154);
        int i = Keva.getRepo("keva_repo_landscape_component").getInt("x_clicked_count", 0) == 0 ? 2131841650 : 2131841651;
        Activity activity = this.LLJJIJI;
        String string = activity.getString(2131830780);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(string);
        SpannableString spannableString = new SpannableString(activity.getString(i, 02y4.LIZIZ(sbLIZ)));
        int iLJJJJI = c0.LJJJJI(spannableString, string, 0, false, 6);
        try {
            spannableString.setSpan(new ForegroundColorSpan((int) 4294847573L), iLJJJJI, string.length() + iLJJJJI, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new StyleSpan(1), iLJJJJI, string.length() + iLJJJJI, 33);
        } catch (Throwable unused2) {
        }
        String string2 = activity.getString(2131841652);
        0U7I r02 = r3.LIZ;
        r02.LJ = string2;
        r02.LJFF = spannableString;
        r3.LJ();
        0U9J r5 = r3.LJ;
        if (r5 != null && (viewFindViewById = r5.findViewById(2131368901)) != null) {
            viewFindViewById.setClickable(true);
            00fM.L7(new ACListenerS76S0200000_17_I1(this, r3, 13), viewFindViewById);
        }
        063X r4 = new 063X();
        063z r32 = 063x.LIZ;
        r4.LJI("current_page", "personal_homepage", r32);
        r4.LJI("user_id", 03j7.LJFF().getCurUserId(), r32);
        r4.LJI("enter_from", "personal_homepage", r32);
        047M.LJIIZILJ("long_video_intro_show", r4.LIZ);
        return r5;
    }

    public final boolean canShow() {
        return true;
    }

    public final int getPriority() {
        return 0;
    }
}
