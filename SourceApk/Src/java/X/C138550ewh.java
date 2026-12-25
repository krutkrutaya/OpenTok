package X;

import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.tns.AnsaPromptModel;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import ux6.AbS490S0200000_18_I1;

/* renamed from: X.0ewh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138550ewh implements C0dOQ {
    public static final /* synthetic */ int LIZJ = 0;
    public final AnsaPromptModel LIZ;
    public EnumC138560ewi LIZIZ = EnumC138560ewi.NONE;

    public C138550ewh(AnsaPromptModel ansaPromptModel) {
        this.LIZ = ansaPromptModel;
    }

    public static View LJ(Context context, CharSequence charSequence, boolean z) {
        Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131558422, (ViewGroup) null);
        ImageView imageView = (ImageView) viewLJLJLJ.findViewById(2131366131);
        08hw r6 = new 08hw();
        r6.LIZ = Integer.valueOf(iIntValue);
        r6.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        r6.LJII = 05Bb.LIZJ(04BV.LIZIZ(4));
        r6.LJI = 05Bb.LIZJ(04BV.LIZIZ(4));
        imageView.setImageDrawable(r6.LIZ(context));
        00fM.LJLLLL(0, imageView);
        TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131366132);
        tuxTextViewFindViewById.setTuxFont(41);
        tuxTextViewFindViewById.setTextColor(iIntValue);
        tuxTextViewFindViewById.setText(charSequence);
        tuxTextViewFindViewById.setTextDirection(5);
        tuxTextViewFindViewById.setMovementMethod(C0U9V.LIZ);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (z) {
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
        } else {
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        }
        00fM.U5(viewLJLJLJ, layoutParams);
        return viewLJLJLJ;
    }

    public static Pair LJI(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        System.currentTimeMillis();
        int iLJIIJ = 060E.LJIIJ(view.getContext());
        int iLJIIIIZZ = 060E.LJIIIIZZ(view.getContext());
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return new Pair(0, 0);
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(iLJIIJ - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin), 1073741824), View.MeasureSpec.makeMeasureSpec(iLJIIIIZZ, Integer.MIN_VALUE));
        return new Pair(Integer.valueOf(view.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin), Integer.valueOf(view.getMeasuredHeight() + marginLayoutParams.bottomMargin + marginLayoutParams.topMargin));
    }

    @Override // X.C0dOQ
    public final void LIZ(View view) {
        EnumC138560ewi enumC138560ewi = this.LIZIZ;
        EnumC138560ewi enumC138560ewi2 = EnumC138560ewi.NORMAL;
        if (enumC138560ewi == enumC138560ewi2) {
            return;
        }
        LJII(view);
        00fM.LJLLILLLL(0, view);
        this.LIZIZ = enumC138560ewi2;
    }

    @Override // X.C0dOQ
    public final void LIZIZ(View view) {
        int i;
        int i2;
        SpannableStringBuilder spannableStringBuilder;
        EnumC138560ewi enumC138560ewi = this.LIZIZ;
        EnumC138560ewi enumC138560ewi2 = EnumC138560ewi.CONDENSED;
        if (enumC138560ewi == enumC138560ewi2) {
            return;
        }
        Context context = view.getContext();
        View viewFindViewById = view.findViewById(2131401842);
        View viewFindViewById2 = view.findViewById(2131401845);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131401844);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131401843);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131401841);
        08hw r8 = new 08hw();
        r8.LIZIZ = 2131100584;
        r8.LIZJ = Float.valueOf(context.getResources().getDimension(2131296262));
        viewFindViewById2.setBackground(r8.LIZ(context));
        00fM.LJLLILLLL(0, viewFindViewById);
        tuxTextViewFindViewById.setEllipsize(null);
        tuxTextViewFindViewById.setMaxLines(Integer.MAX_VALUE);
        String string = context.getString(2131864490);
        Object[] objArr = new Object[1];
        String str = this.LIZ.violationType;
        if (str == null) {
            str = "";
        }
        objArr[0] = str;
        String strK4 = 00fM.k4(string, Arrays.copyOf(objArr, 1));
        String string2 = context.getString(2131864491);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strK4);
        sbLIZ.append(' ');
        sbLIZ.append(string2);
        new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        tuxTextViewFindViewById.setText(strK4);
        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS97S0100000_18_I1(view, 104));
        if (tuxTextViewFindViewById.getLayout() == null) {
            LJI(view);
        }
        if (tuxTextViewFindViewById.getLayout() != null) {
            tuxTextViewFindViewById.getLineCount();
        }
        int lineCount = tuxTextViewFindViewById.getLineCount();
        int measuredWidth = (tuxTextViewFindViewById.getMeasuredWidth() - tuxTextViewFindViewById.getPaddingStart()) - tuxTextViewFindViewById.getPaddingEnd();
        float fMeasureText = tuxTextViewFindViewById.getPaint().measureText("... ");
        098M r2 = new 098M();
        r2.LIZ(52);
        float fMeasureText2 = fMeasureText + r2.measureText(string2);
        float f = measuredWidth;
        if (fMeasureText2 >= f || lineCount < 2) {
            tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextViewFindViewById.setMaxLines(2);
            tuxTextViewFindViewById.setText(strK4);
            i = 0;
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById2.setMovementMethod(C0U9V.LIZ);
            tuxTextViewFindViewById2.setText(LJFF(context, tuxTextViewFindViewById2, string2));
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
        } else {
            int lineStart = tuxTextViewFindViewById.getLayout().getLineStart(1);
            int lineStart2 = tuxTextViewFindViewById.getLayout().getLineStart(2) - 1;
            float f2 = f - fMeasureText2;
            float fMeasureText3 = tuxTextViewFindViewById.getPaint().measureText(strK4.subSequence(lineStart, lineStart2).toString());
            TextPaint paint = tuxTextViewFindViewById.getPaint();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(string2);
            float fMeasureText4 = paint.measureText(02y4.LIZIZ(sbLIZ2));
            if (lineCount != 2 || fMeasureText4 + fMeasureText3 >= f) {
                if (fMeasureText3 > f2) {
                    float f3 = fMeasureText3 - f2;
                    i2 = 1;
                    while (i2 < lineStart2 && tuxTextViewFindViewById.getPaint().measureText(strK4.subSequence(lineStart2 - i2, lineStart2).toString()) <= f3) {
                        i2++;
                    }
                } else {
                    i2 = 0;
                }
                spannableStringBuilder = new SpannableStringBuilder(strK4.subSequence(0, lineStart2 - i2));
                spannableStringBuilder.append((CharSequence) "... ");
                spannableStringBuilder.append(LJFF(context, tuxTextViewFindViewById, string2));
            } else {
                spannableStringBuilder = new SpannableStringBuilder(strK4);
                spannableStringBuilder.append((CharSequence) " ");
                spannableStringBuilder.append(LJFF(context, tuxTextViewFindViewById, string2));
            }
            tuxTextViewFindViewById.setText(spannableStringBuilder);
            tuxTextViewFindViewById.setMovementMethod(C0U9V.LIZ);
            i = 0;
        }
        00fM.LJLLILLLL(i, view);
        this.LIZIZ = enumC138560ewi2;
    }

    @Override // X.C0dOQ
    public final Pair<Integer, Integer> LIZJ(View view) {
        LJII(view);
        return LJI(view);
    }

    @Override // X.C0dOQ
    public final View LIZLLL(ViewStub viewStub) {
        if (viewStub.getParent() != null) {
            viewStub.setLayoutResource(2131560889);
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            if (viewLJLJLLL instanceof ViewGroup) {
                return viewLJLJLLL;
            }
        }
        return null;
    }

    public final CharSequence LJFF(Context context, TuxTextView tuxTextView, String str) {
        AbS490S0200000_18_I1 abS490S0200000_18_I1 = new AbS490S0200000_18_I1(this, context, 12, 42);
        0OeB r2 = new 0OeB();
        r2.LIZLLL(1);
        r2.LIZIZ(52);
        r2.LIZJ = str;
        r2.LIZIZ = false;
        r2.LJIIIIZZ = new AwS390S0200000_18_I1(abS490S0200000_18_I1, tuxTextView, 86);
        return r2.LIZ(context);
    }

    public final void LJII(View view) {
        Context context = view.getContext();
        View viewFindViewById = view.findViewById(2131401842);
        View viewFindViewById2 = view.findViewById(2131401845);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131401844);
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131401843);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131401841);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100584;
        r2.LIZJ = Float.valueOf(context.getResources().getDimension(2131296262));
        viewFindViewById2.setBackground(r2.LIZ(context));
        00fM.LJLLILLLL(8, viewFindViewById);
        tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextViewFindViewById.setMaxLines(2);
        String string = context.getString(2131864490);
        Object[] objArr = new Object[1];
        String str = this.LIZ.violationType;
        if (str == null) {
            str = "";
        }
        objArr[0] = str;
        tuxTextViewFindViewById.setText(00fM.k4(string, Arrays.copyOf(objArr, 1)));
        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        tuxTextView.setMovementMethod(C0U9V.LIZ);
        tuxTextView.setText(LJFF(context, tuxTextView, context.getString(2131864491)));
        00fM.LLLLLZIL(tuxTextView, 0);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS97S0100000_18_I1(view, 103));
    }
}
