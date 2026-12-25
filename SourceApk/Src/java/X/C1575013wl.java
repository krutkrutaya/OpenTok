package X;

import Y.ACListenerS88S0200000_29_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.c0;

@0Cvs("ai_remix_profile_compliance_notice_popup")
/* renamed from: X.13wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1575013wl extends C08VU {
    public final 0U7F LL;

    public C1575013wl(0U7C r1, 0U7F r2) {
        super(r1);
        this.LL = r2;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 0;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r12, 0CTG r13) {
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (!c0.LJJJJJ(curUserId)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("keva_repo_ai_remix_");
            sbLIZ.append(curUserId);
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("profile_banner_shown_");
            sbLIZ2.append(curUserId);
            repo.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
            ((Keva) C1575113wm.LIZ.getValue()).storeLong("profile_banner_last_shown_time", jCurrentTimeMillis);
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("action_type", "show");
        C047M.LJIIZILJ("ttcrt_remix_inform_banner_show", r2.LIZ);
        0U7F r3 = this.LL;
        r3.LJI(new AwS550S0100000_29_I1(this, 506));
        Context context = r12.LIZ;
        String string = context.getString(2131849958);
        String string2 = context.getString(2131849957);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(string2);
        sbLIZ3.append(' ');
        sbLIZ3.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        int iLJJJJI = c0.LJJJJI(strLIZIZ, string, 0, false, 6);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        try {
            spannableString.setSpan(new 0BD5(61, false), 0, strLIZIZ.length(), 17);
        } catch (Throwable unused) {
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, strLIZIZ.length(), 17);
            } catch (Throwable unused2) {
            }
        }
        try {
            spannableString.setSpan(new 0BD5(62, false), iLJJJJI, string.length() + iLJJJJI, 17);
        } catch (Throwable unused3) {
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100672, context);
        if (numLIZJ2 != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ2.intValue()), iLJJJJI, string.length() + iLJJJJI, 17);
            } catch (Throwable unused4) {
            }
        }
        0U7I r22 = r3.LIZ;
        r22.LJFF = spannableString;
        r22.LJIIJ = 0;
        r22.LIZIZ = 8000L;
        r22.LIZJ = true;
        r22.LJIIJJI = new ACListenerS88S0200000_29_I1(this, r12, 70);
        r3.LIZ.LJIILJJIL = new AwS370S0200000_29_I1(this, r13, 159);
        this.LL.LJ();
    }
}
