package X;

import Y.ADListenerS309S0200000_29_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ux6.AbS663S0100000_29_I1;

@0Cvs("dm_age_graduation")
/* renamed from: X.15A3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15A3 extends 0CJU<DialogFragment> {
    public final Context LLJJIJI;
    public final FragmentManager LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C15A3(Context context, FragmentManager fragmentManager, C038G c038g) {
        super(c038g);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = 1;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final Object LJII(06oi r12) {
        C03A0 c03a0;
        Context context = this.LLJJIJI;
        C15A2 c15a2 = new C15A2(context);
        FragmentManager fragmentManager = this.LLJJIJIIJIL;
        C15A6.LIZ.getClass();
        final C15A5 c15a5 = new C15A5(context);
        C15A4 c15a4 = c15a2.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationSheet bindState, state = ");
        sbLIZ.append(c15a4);
        02y4.LIZIZ(sbLIZ);
        c15a5.LLJJIJI = c15a4;
        00fM.we(2131562243, 00fM.gf(c15a5.getContext()), c15a5);
        String strLJIIJ = 0Afp.LJIIJ(2131832290);
        SpannableString spannableString = new SpannableString(0JTC.LIZIZ(2131832291, new Object[]{strLJIIJ}));
        int iLJJJJI = c0.LJJJJI(spannableString.toString(), strLJIIJ, 0, false, 6);
        try {
            spannableString.setSpan(new 0BJd() { // from class: X.159z
                public final void onClick(View view) {
                    0Kgm r1 = 0Kgm.LIZ;
                    Context context2 = view.getContext();
                    r1.getClass();
                    0Kgm.LIZ(context2);
                }

                public final void updateDrawState(TextPaint textPaint) {
                    C098M c098m = new C098M();
                    c098m.LIZ(63);
                    textPaint.setTypeface(c098m.getTypeface());
                    textPaint.setUnderlineText(false);
                    Integer numLIZJ = 04Ct.LIZJ(2131100663, c15a5.getContext());
                    if (numLIZJ != null) {
                        textPaint.setColor(numLIZJ.intValue());
                    }
                }
            }, iLJJJJI, strLJIIJ.length() + iLJJJJI, 33);
        } catch (Throwable unused) {
        }
        ?? r1 = (TuxTextView) c15a5.findViewById(2131394570);
        r1.setMovementMethod(LinkMovementMethod.getInstance());
        r1.setText(spannableString, TextView.BufferType.SPANNABLE);
        c15a5.findViewById(2131389041).getBackground().setAlpha(30);
        c15a5.findViewById(2131362179).getBackground().setAlpha(30);
        C15A4 c15a42 = c15a5.LLJJIJI;
        if (c15a42 != null) {
            C03A0 c03a02 = (C03A0) c15a5.findViewById(2131389044);
            c03a02.setChecked(c15a42.LIZ);
            00fM.G7(c03a02, new C1907415Md(c15a42, 16));
        }
        C15A4 c15a43 = c15a5.LLJJIJI;
        if (c15a43 != null && (c03a0 = (C03A0) c15a5.findViewById(2131362187)) != null) {
            c03a0.setChecked(c15a43.LIZIZ);
            00fM.G7(c03a0, new C1907415Md(c15a43, 15));
        }
        00fM.L7(new AbS663S0100000_29_I1(c15a5, 3), c15a5.findViewById(2131384048));
        0BWm r9 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(c15a5, 921));
        r9.LIZIZ(new 0FJZ[]{r2});
        0QwJ r22 = new 0QwJ(false);
        r22.LIZ.LLJLLL = c15a5;
        r22.LJIIL(0);
        r22.LJII(r9, (0BWk) null);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, c15a5.getContext());
        TuxSheet tuxSheet = r22.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS309S0200000_29_I1(c15a2, c15a5, 7);
        tuxSheet.show(fragmentManager, "AgeGraduation");
        C15A6.LIZ.getClass();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("read_receipt_pop_up_show", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_method", "graduation_notification")}));
        09UP.LJ().sendEvent("activity_status_pop_up_show", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_method", "graduation_notification")}));
        return tuxSheet;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }
}
