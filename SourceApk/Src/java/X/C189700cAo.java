package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189700cAo {
    public static final C189700cAo LIZ = new C189700cAo();
    public static final List<Pair<Integer, Integer>> LIZIZ = 0304.LJIIJJI(new Pair[]{new Pair(16, 16), new Pair(16, 16), new Pair(14, 16), new Pair(12, 14)});

    public static void LIZ(C189700cAo c189700cAo, C189440c9o c189440c9o, String str, String str2, List list, C189710cAp c189710cAp, Function0 function0, List list2, int i) {
        List list3 = list;
        List list4 = list2;
        Function0 function02 = function0;
        C189710cAp c189710cAp2 = c189710cAp;
        if ((i & 8) != 0) {
            list3 = 03FD.INSTANCE;
        }
        if ((i & 16) != 0) {
            c189710cAp2 = new C189710cAp(null, null, null, null);
        }
        if ((i & 32) != 0) {
            function02 = null;
        }
        boolean z = (i & 64) != 0;
        if ((i & 128) != 0) {
            list4 = 03FD.INSTANCE;
        }
        c189700cAo.getClass();
        0K44 r4 = c189440c9o.findViewById(2131396493);
        if (r4 != null) {
            1P0x.LIZ(r4, str, list3, c189710cAp2.LIZJ, c189710cAp2.LIZ, c189710cAp2.LIZIZ, c189710cAp2.LIZLLL, function02, z, list4);
        }
        TuxTextView tuxTextViewFindViewById = c189440c9o.findViewById(2131396494);
        if (tuxTextViewFindViewById != null) {
            CharSequence text = tuxTextViewFindViewById.getText();
            if (!Intrinsics.LJI(text != null ? text.toString() : null, str2)) {
                tuxTextViewFindViewById.setText(str2);
            }
            00fM.LLLLLZIL(tuxTextViewFindViewById, str2.length() == 0 ? 8 : 0);
        }
    }

    public static C189440c9o LIZIZ(Context context, boolean z) {
        C189440c9o c189440c9o = new C189440c9o(context);
        c189440c9o.setBubbleShape(EnumC112920JZa.LEFT_BOTTOM_LARGE);
        Integer numLIZJ = C014204Ct.LIZJ(2131100659, context);
        c189440c9o.setFillColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        if (z) {
            c189440c9o.setBubbleAnchor(EnumC112940JZc.START_BOTTOM);
        } else {
            c189440c9o.setReserveShadowOutset(true);
        }
        c189440c9o.setBodyMinWidthOverrideDp(108.0f);
        float f = context.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        int i = (int) (16.0f * f);
        int i2 = (int) (14.0f * f);
        linearLayout.setPadding(i, i2, i, i2);
        linearLayout.setClickable(false);
        0K44 r2 = new 0K44(context, (AttributeSet) null, 6);
        r2.setId(2131396493);
        r2.setFontStepOnOverflow(true);
        r2.setMaxFontSize(21);
        r2.setAutoSizeSteps(LIZIZ);
        r2.setLineHeightRate(1.25f);
        int i3 = (int) (8.0f * f);
        r2.setPadding(i3, 0, i3, 0);
        r2.setClickable(false);
        linearLayout.addView((View) r2, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131396494);
        tuxTextView.setTuxFont(91);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100666, context);
        if (numLIZJ2 != null) {
            tuxTextView.setTextColor(numLIZJ2.intValue());
        }
        tuxTextView.setGravity(1);
        tuxTextView.setClickable(false);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = (int) (f * 4.0f);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        c189440c9o.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
        c189440c9o.setClickable(false);
        return c189440c9o;
    }
}
