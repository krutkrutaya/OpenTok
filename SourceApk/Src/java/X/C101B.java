package X;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.101B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C101B {
    public static C101A LIZ(ViewGroup viewGroup, Function1 function1, Function1 function12, Function1 function13, Function2 function2) {
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131570346, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        int i = 2131366585;
        031L r3 = 013I.LIZ(2131366585, constraintLayoutXe);
        if (r3 != null) {
            i = 2131366586;
            if (013I.LIZ(2131366586, constraintLayoutXe) != null) {
                i = 2131366587;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131366587, constraintLayoutXe);
                if (tuxTextViewLIZ != null) {
                    i = 2131366588;
                    C220200zNh c220200zNh = (C220200zNh) 013I.LIZ(2131366588, constraintLayoutXe);
                    if (c220200zNh != null) {
                        i = 2131366589;
                        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131366589, constraintLayoutXe);
                        if (linearLayout != null) {
                            i = 2131366590;
                            TuxIconView tuxIconViewLIZ = 013I.LIZ(2131366590, constraintLayoutXe);
                            if (tuxIconViewLIZ != null) {
                                i = 2131366591;
                                if (013I.LIZ(2131366591, constraintLayoutXe) != null) {
                                    i = 2131366592;
                                    TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131366592, constraintLayoutXe);
                                    if (tuxTextViewLIZ2 != null) {
                                        i = 2131366593;
                                        if (013I.LIZ(2131366593, constraintLayoutXe) != null) {
                                            i = 2131366594;
                                            TuxTextView tuxTextViewLIZ3 = 013I.LIZ(2131366594, constraintLayoutXe);
                                            if (tuxTextViewLIZ3 != null) {
                                                i = 2131366595;
                                                TuxTextView tuxTextViewLIZ4 = 013I.LIZ(2131366595, constraintLayoutXe);
                                                if (tuxTextViewLIZ4 != null) {
                                                    return new C101A(new C101R(constraintLayoutXe, r3, tuxTextViewLIZ, c220200zNh, linearLayout, tuxIconViewLIZ, tuxTextViewLIZ2, tuxTextViewLIZ3, tuxTextViewLIZ4), function1, function12, function13, function2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }
}
