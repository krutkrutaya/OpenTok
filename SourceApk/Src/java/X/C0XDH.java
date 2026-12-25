package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0XDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, C0TrZ c0TrZ) {
        00DJ r1;
        00DJ layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        int width = c0TrZ.getWidth();
        if (width > 0RuM.LIZ(78)) {
            ((ViewGroup.MarginLayoutParams) r1).width = 0RuM.LIZ(66);
            ((ViewGroup.MarginLayoutParams) r1).height = 0RuM.LIZ(20);
        } else if (width > 0RuM.LIZ(70)) {
            ((ViewGroup.MarginLayoutParams) r1).width = 0RuM.LIZ(58);
            ((ViewGroup.MarginLayoutParams) r1).height = 0RuM.LIZ(20);
        } else {
            r1.matchConstraintMaxWidth = 0;
            ((ViewGroup.MarginLayoutParams) r1).width = -2;
            ((ViewGroup.MarginLayoutParams) r1).height = -2;
        }
        ((ViewGroup.MarginLayoutParams) r1).topMargin = width >= 0RuM.LIZ(85) ? 0RuM.LIZ(8) : width >= 0RuM.LIZ(56) ? 0RuM.LIZ(6) : 0RuM.LIZ(4);
        00fM.U5(view, r1);
        int iLIZ = view.getWidth() >= 0RuM.LIZ(93) ? 0RuM.LIZ(12) : view.getWidth() >= 0RuM.LIZ(85) ? 0RuM.LIZ(10) : 0RuM.LIZ(8);
        view.setPadding(iLIZ, 0RuM.LIZ(2), iLIZ, 0RuM.LIZ(2));
    }

    public static void LIZIZ(TextView textView) {
        try {
            00Eu.LIZJ(1, textView);
            00Eu.LIZIZ(textView, 10, 13, 1, 1);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LIZJ() {
        List listLJJIL;
        0PnL r0 = 0J9T.LJIIIIZZ().tR0();
        if (r0 == null || (listLJJIL = r0.LJJIL()) == null) {
            return false;
        }
        Iterator it2 = listLJJIL.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Long l = ((LinkUser) next).userId;
            long jLJFF = 0RnD.LJFF();
            if (l != null && l.longValue() == jLJFF) {
                return next != null;
            }
        }
        return false;
    }

    public static boolean LIZLLL() {
        List listLJJIII;
        0PnL r0 = 0J9T.LJIIIIZZ().tR0();
        if (r0 == null || (listLJJIII = r0.LJJIII()) == null) {
            return false;
        }
        Iterator it2 = listLJJIII.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Long l = ((LinkUser) next).userId;
            long jLJFF = 0RnD.LJFF();
            if (l != null && l.longValue() == jLJFF) {
                return next != null;
            }
        }
        return false;
    }

    public static int LJ(PosIdentity posIdentity) {
        Integer numLJIIJJI;
        if (posIdentity == null) {
            return Integer.MAX_VALUE;
        }
        try {
            String str = posIdentity.value;
            if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
                return Integer.MAX_VALUE;
            }
            return numLJIIJJI.intValue();
        } catch (Throwable unused) {
            return Integer.MAX_VALUE;
        }
    }
}
