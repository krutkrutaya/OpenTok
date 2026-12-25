package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notification.view.NotificationBoldSpan;

/* renamed from: X.146E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146E {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, boolean z, C146F c146f) throws Resources.NotFoundException {
        0NbB r4;
        Drawable drawableMutate;
        ViewGroup.LayoutParams layoutParams;
        if (c146f != C146F.END_RED_DOT_WITH_TITLE_WEIGHT) {
            return;
        }
        LIZJ(view);
        LIZIZ(view, z);
        if (z || (r4 = view.findViewById(2131383855)) == null) {
            return;
        }
        Context context = view.getContext();
        int iLIZIZ = (int) C1533613q5.LIZIZ(8.0f, context);
        View viewFindViewById = view.findViewById(2131383829);
        Drawable drawable = null;
        View viewFindViewById2 = viewFindViewById != null ? viewFindViewById.findViewById(2131383821) : null;
        int iLIZIZ2 = ((int) C1533613q5.LIZIZ(6.0f, context)) - r4.getPaddingTop();
        int i = (viewFindViewById2 == null || (layoutParams = viewFindViewById2.getLayoutParams()) == null) ? 0 : layoutParams.height;
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iLIZIZ, iLIZIZ);
        layoutParams2.addRule(21);
        layoutParams2.setMarginEnd((int) C1533613q5.LIZIZ(8.0f, context));
        layoutParams2.topMargin = iLIZIZ2 + (i / 2);
        View viewFindViewById3 = r4.findViewById(2131364298);
        if (viewFindViewById3 == null) {
            Context context2 = view.getContext();
            viewFindViewById3 = new View(context2);
            viewFindViewById3.setId(2131364298);
            Drawable drawable2 = context2.getResources().getDrawable(2130969714, null);
            if (drawable2 != null && (drawableMutate = drawable2.mutate()) != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100606, context2);
                if (numLIZJ != null) {
                    drawableMutate.setTint(numLIZJ.intValue());
                }
                drawable = drawableMutate;
            }
            viewFindViewById3.setBackground(drawable);
            r4.addView(viewFindViewById3, layoutParams2);
        }
        00fM.U5(viewFindViewById3, layoutParams2);
        LIZLLL(r4, true);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    public static void LIZIZ(View view, boolean z) {
        ?? r5 = (TuxTextView) view.findViewById(2131383839);
        if (r5 == 0) {
            return;
        }
        TextView textView = (TextView) view.findViewById(2131383811);
        r5.setTuxFont(z ? 51 : 52);
        if (textView != null) {
            textView.setTextColor(05o5.LIZ(z ? 2131100665 : 2131100663, view.getContext()));
        }
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(r5.getText());
            for (Object obj : spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), NotificationBoldSpan.class)) {
                spannableStringBuilder.removeSpan(obj);
            }
            r5.setText(spannableStringBuilder);
        }
    }

    public static void LIZJ(View view) {
        0NbB r2 = view.findViewById(2131383855);
        if (r2 == null) {
            return;
        }
        View viewFindViewById = r2.findViewById(2131364298);
        LIZLLL(r2, false);
        if (viewFindViewById != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r2, viewFindViewById);
            r2.removeView(viewFindViewById);
        }
    }

    public static void LIZLLL(0NbB r11, boolean z) {
        RelativeLayout.LayoutParams layoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        View viewFindViewById = r11.findViewById(2131383828);
        if (viewFindViewById == null) {
            return;
        }
        int i = 2131383854;
        View viewFindViewById2 = r11.findViewById(2131383854);
        if (viewFindViewById2 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
        if (!(layoutParams3 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams3) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams4 = viewFindViewById2.getLayoutParams();
        if (!(layoutParams4 instanceof RelativeLayout.LayoutParams) || (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams4) == null) {
            return;
        }
        boolean z2 = z && viewFindViewById2.getVisibility() == 0;
        layoutParams2.removeRule(16);
        layoutParams2.removeRule(11);
        layoutParams2.removeRule(21);
        if (z2) {
            layoutParams2.addRule(16, 2131364298);
            layoutParams2.setMarginEnd((int) C1533613q5.LIZIZ(8.0f, r11.getContext()));
        } else {
            layoutParams2.addRule(11);
            layoutParams2.addRule(21);
            layoutParams2.setMarginEnd(0);
        }
        if (z && !z2) {
            i = 2131364298;
        }
        layoutParams.removeRule(16);
        layoutParams.addRule(16, i);
        00fM.U5(viewFindViewById, layoutParams);
        00fM.U5(viewFindViewById2, layoutParams2);
    }
}
