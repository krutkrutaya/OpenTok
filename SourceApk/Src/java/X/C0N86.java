package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0n86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n86 extends RecyclerView.ViewHolder {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;

    public C0n86(View view) {
        super(view);
        this.LL = (TuxTextView) view.findViewById(2131399254);
        this.LLJJIJI = view.findViewById(2131365849);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void g6(com.bytedance.tux.input.TuxTextView r11, android.content.Context r12, java.lang.String r13, java.lang.String r14, int r15, kotlin.jvm.functions.Function0 r16) {
        /*
            android.text.TextPaint r8 = r11.getPaint()
            if (r15 <= 0) goto L87
            r0 = 6
            r6 = 0
            int r3 = kotlin.text.c0.LJJJJL(r13, r14, r6, r0)
            if (r3 < 0) goto L87
            boolean r0 = i6(r15, r8, r13)
            if (r0 != 0) goto L91
            java.text.BreakIterator r2 = java.text.BreakIterator.getCharacterInstance()
            r2.setText(r13)
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            int r0 = r2.first()
        L24:
            r7 = -1
            if (r0 == r7) goto L35
            if (r0 > r3) goto L35
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.add(r0)
            int r0 = r2.next()
            goto L24
        L35:
            int[] r5 = X.C03SI.LLIIJLIL(r1)
            int r0 = r5.length
            r10 = 1
            if (r0 == 0) goto L91
            int r4 = r5.length
            int r4 = r4 - r10
            r3 = 0
        L40:
            java.lang.String r2 = "… "
            if (r3 > r4) goto L6b
            int r9 = r3 + r4
            int r9 = r9 >>> r10
            r0 = r5[r9]
            java.lang.String r1 = r13.substring(r6, r0)
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r2)
            r0.append(r14)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            boolean r0 = i6(r15, r8, r0)
            if (r0 == 0) goto L68
            int r3 = r9 + 1
            r7 = r9
            goto L40
        L68:
            int r4 = r9 + (-1)
            goto L40
        L6b:
            if (r7 < 0) goto L91
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = r5[r7]
            java.lang.String r0 = r13.substring(r6, r0)
            r1.append(r0)
            r1.append(r2)
            r1.append(r14)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
        L84:
            if (r0 == 0) goto L87
            r13 = r0
        L87:
            r0 = r16
            android.text.SpannableString r0 = h6(r12, r13, r14, r0)
            r11.setText(r0)
            return
        L91:
            r0 = r13
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0n86.g6(com.bytedance.tux.input.TuxTextView, android.content.Context, java.lang.String, java.lang.String, int, kotlin.jvm.functions.Function0):void");
    }

    public static SpannableString h6(final Context context, String str, String str2, final Function0 function0) {
        SpannableString spannableString = new SpannableString(str);
        int iLJJJJL = c0.LJJJJL(str, str2, 0, 6);
        if (iLJJJJL >= 0) {
            int length = str2.length() + iLJJJJL;
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0n85
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        if (0GdQ.LIZIZ(view)) {
                            return;
                        }
                        function0.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                        Integer numLIZJ = 04Ct.LIZJ(2131100670, context);
                        if (numLIZJ != null) {
                            textPaint.setColor(numLIZJ.intValue());
                        }
                    }
                }, iLJJJJL, length, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new StyleSpan(1), iLJJJJL, length, 33);
            } catch (Throwable unused2) {
            }
        }
        return spannableString;
    }

    public static boolean i6(int i, TextPaint textPaint, String str) {
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, i).setMaxLines(2).setEllipsize(null).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).build();
        return staticLayoutBuild.getLineCount() <= 2 && staticLayoutBuild.getLineEnd(staticLayoutBuild.getLineCount() - 1) >= str.length();
    }
}
