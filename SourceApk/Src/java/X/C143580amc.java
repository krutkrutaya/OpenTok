package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0amc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C143580amc extends 03Js implements Function1<Boolean, Unit> {
    public C143580amc(Object obj) {
        super(1, obj, C143540amY.class, "updateSeekBarDockBackground", "updateSeekBarDockBackground(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C143540amY c143540amY = (C143540amY) ((02zp) this).receiver;
        if (c143540amY.LLLLIILLL != zBooleanValue) {
            c143540amY.LLLLIILLL = zBooleanValue;
            if (zBooleanValue) {
                View view = c143540amY.LLLJIL;
                if (view == null) {
                    view = null;
                }
                c143540amY.LLLLIL = view.getBackground();
                View view2 = c143540amY.LLLLIILL;
                c143540amY.LLLLILI = view2 != null ? view2.getVisibility() : 8;
                View view3 = c143540amY.LLLJIL;
                if (view3 == null) {
                    view3 = null;
                }
                view3.animate().cancel();
                View view4 = c143540amY.LLLJIL;
                if (view4 == null) {
                    view4 = null;
                }
                00fM.R4(view4, 1.0f);
                View view5 = c143540amY.LLLJIL;
                (view5 != null ? view5 : null).setBackground(new ColorDrawable(-16777216));
                View view6 = c143540amY.LLLLIILL;
                if (view6 != null) {
                    00fM.LJLLILLLL(8, view6);
                }
            } else {
                View view7 = c143540amY.LLLJIL;
                if (view7 == null) {
                    view7 = null;
                }
                view7.setBackground(c143540amY.LLLLIL);
                c143540amY.LLLLIL = null;
                View view8 = c143540amY.LLLLIILL;
                if (view8 != null) {
                    00fM.LJLLILLLL(c143540amY.LLLLILI, view8);
                }
            }
        }
        return Unit.LIZ;
    }
}
