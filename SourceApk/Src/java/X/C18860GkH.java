package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18860GkH {
    public static final C18860GkH LIZ = new C18860GkH();

    public static void LIZ(int i, View view) {
        if (((Boolean) 0RVg.LIZ.getValue()).booleanValue() && Intrinsics.LJI("local_test", 030C.LJIILJJIL)) {
            if (view == null) {
                return;
            }
        } else if (!Intrinsics.LJI("debug", 030C.LJIILJJIL) || view == null || !(view instanceof ViewGroup)) {
            return;
        }
        if (view.getTag() != null && (view.getTag() instanceof TuxTextView)) {
            ViewGroup viewGroup = (ViewGroup) view;
            00fM.LJJJJZ((View) viewGroup.getTag(), viewGroup);
        }
        TuxTextView tuxTextView = new TuxTextView(view.getContext(), (AttributeSet) null, 6, 0);
        Integer numLIZJ = 04Ct.LIZJ(2131100606, view.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        if (i == -1) {
            00fM.LLLLLZIL(tuxTextView, 8);
            return;
        }
        if (i == 0) {
            tuxTextView.setText("predict");
            00fM.LLLLLZIL(tuxTextView, 0);
            ViewGroup viewGroup2 = (ViewGroup) view;
            viewGroup2.addView(tuxTextView);
            viewGroup2.setTag(tuxTextView);
            return;
        }
        if (i == 1) {
            tuxTextView.setText("chunk_1");
            00fM.LLLLLZIL(tuxTextView, 0);
            ViewGroup viewGroup3 = (ViewGroup) view;
            viewGroup3.addView(tuxTextView);
            viewGroup3.setTag(tuxTextView);
            return;
        }
        if (i == 2) {
            tuxTextView.setText("chunk_remain");
            00fM.LLLLLZIL(tuxTextView, 0);
            ViewGroup viewGroup4 = (ViewGroup) view;
            viewGroup4.addView(tuxTextView);
            viewGroup4.setTag(tuxTextView);
        }
    }
}
