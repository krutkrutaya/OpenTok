package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import t4.q0;

/* renamed from: X.11hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1308711hF {
    public static void LIZ(View view, int i, String str, View.OnClickListener onClickListener, int i2) {
        05rm r1;
        if ((i2 & 2) != 0) {
            str = null;
        }
        if ((i2 & 8) != 0) {
            onClickListener = null;
        }
        if (i == 0) {
            05sW r2 = new 05sW();
            r2.LIZ = view.getContext().getString(2131823672);
            r1 = r2.LIZ();
        } else if (i == 1) {
            05sW r22 = new 05sW();
            r22.LIZ = view.getContext().getString(2131823617);
            r1 = r22.LIZ();
        } else if (i == 2) {
            05sW r23 = new 05sW();
            if (str == null) {
                return;
            }
            r23.LIZ = str;
            r23.LIZIZ = 05sX.BUTTON;
            r23.LIZJ = null;
            if (onClickListener == null) {
                return;
            }
            r23.LJ = onClickListener;
            r23.LJFF = view.getContext().getString(2131823616);
            r1 = r23.LIZ();
        } else if (i == 3) {
            05sW r24 = new 05sW();
            if (str == null) {
                return;
            }
            r24.LIZ = str;
            r24.LIZIZ = 05sX.BUTTON;
            r24.LIZJ = null;
            if (onClickListener == null) {
                return;
            }
            r24.LJ = onClickListener;
            r24.LJFF = view.getContext().getString(2131823615);
            r1 = r24.LIZ();
        } else {
            if (i != 4) {
                return;
            }
            05sW r25 = new 05sW();
            r25.LIZIZ = 05sX.BUTTON;
            r25.LIZJ = null;
            r25.LJIIJ = new AwS360S0200000_19_I1(view, (Function0) null, 82);
            r1 = r25.LIZ();
        }
        if (r1 != null) {
            int i3 = 05rm.LJIIZILJ;
            q0.LJIJ(view, r1);
        }
    }
}
