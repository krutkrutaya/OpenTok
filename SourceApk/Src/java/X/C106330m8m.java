package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ux6.AbS492S0200000_21_I1;

/* renamed from: X.0m8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106330m8m implements 0bzy {
    public final LinkedList<C0m8S> LIZ = new LinkedList<>();
    public C106220m8b LIZIZ;

    public static void LIZIZ(C106330m8m c106330m8m, CharSequence charSequence, Function1 function1, Function1 function12) {
        if (c106330m8m.LIZ.size() <= 1) {
            c106330m8m.LIZ.add(new C0m8S(charSequence, function1, function12, true, 32));
        }
    }

    public static void LIZJ(C106330m8m c106330m8m, CharSequence charSequence, Function1 function1, Function1 function12) {
        if (c106330m8m.LIZ.size() <= 1) {
            c106330m8m.LIZ.add(new C0m8S(charSequence, function1, function12, true, 32));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.031L, android.view.View, android.widget.TextView, java.lang.Object] */
    public final View LIZ(Context context) {
        int paddingEnd;
        C0m8P c0m8P = new C0m8P(context);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        05CD.LIZJ(c0m8P);
        c0m8P.setLayoutParams(marginLayoutParams);
        c0m8P.setOrientation(0);
        c0m8P.setGravity(17);
        Iterator<C0m8S> it = this.LIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            C0m8S next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C0m8S c0m8S = next;
            c0m8S.LJ = -2;
            ?? c031l = new C031L(context, null, 6, 0);
            Function1<View, Unit> function1 = c0m8S.LIZIZ;
            if (function1 != 0) {
                function1.invoke(c031l);
            }
            boolean z = c0m8S.LIZLLL;
            c031l.setButtonSize(0);
            if (!z) {
                c031l.setMinWidth(0);
                c031l.setMinimumWidth(0);
                c031l.setMaxWidth(IntCompanionObject.MAX_VALUE);
            }
            c031l.setGravity(17);
            c031l.setButtonVariant(2);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            c577608hw.LIZIZ = 2131099764;
            c031l.setBackground(c577608hw.LIZ(c031l.getContext()));
            c031l.LJJLIIIJILLIZJL(z);
            c031l.setPadding(05Bb.LIZJ(04BV.LIZIZ(10)), 0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0);
            int i3 = c0m8S.LJ;
            if (i3 == -2) {
                paddingEnd = -2;
            } else {
                paddingEnd = c031l.getPaddingEnd() + i3 + c031l.getPaddingStart();
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(paddingEnd, 05Bb.LIZJ(04BV.LIZIZ(24)));
            if (i == 1) {
                if (C045Z.LIZ()) {
                    layoutParams.setMargins(0, 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
                } else {
                    layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0, 0);
                }
            }
            00fM.M6((C031L) c031l, layoutParams);
            c031l.setText(c0m8S.LIZ);
            00fM.L7(new AbS492S0200000_21_I1(this, c0m8S, 16), (View) c031l);
            c0m8P.addView(c031l);
            i = i2;
        }
        return c0m8P;
    }
}
