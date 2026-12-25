package X;

import android.content.Context;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS142S1100000_29_I1;

/* renamed from: X.14pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1785514pc {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(Context context, String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        0OeB r2 = new 0OeB();
        r2.LIZJ(2131842028);
        r2.LIZLLL(5);
        r2.LIZIZ(52);
        r2.LJIIIIZZ = new AwS142S1100000_29_I1(context, str, 19);
        r2.LIZIZ = false;
        spannableStringBuilder.append(r2.LIZ(context));
        return spannableStringBuilder;
    }

    public static Spanned LIZIZ(int i, Context context, String str) {
        return 0BIV.LIZJ(context, i, new Spannable[]{LIZ(context, str)});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(View view, View view2, TuxTextView tuxTextView) {
        Context context = view.getContext();
        tuxTextView.setMovementMethod(0U9V.LIZ);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setTuxFont(51);
        0F6n.LIZ.getClass();
        int iLIZ = 0NtG.LIZ(0F6n.LJIIL(), "pause_interaction_from", 0);
        00fM.LJLLILLLL(0, view);
        00fM.LJLLILLLL(8, view2);
        if (iLIZ == 1) {
            tuxTextView.setText(0BIV.LIZJ(context, 2131842058, new Spannable[]{LIZ(context, "privacy_setting_page_reminder")}));
        } else if (iLIZ != 2) {
            00fM.LJLLILLLL(8, view);
        } else {
            tuxTextView.setText(0BIV.LIZJ(context, 2131842059, new Spannable[]{LIZ(context, "privacy_setting_page_reminder")}));
        }
    }
}
