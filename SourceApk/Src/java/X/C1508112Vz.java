package X;

import android.content.Context;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1508112Vz extends 0zYd {
    public static final /* synthetic */ int LJI = 0;
    public final List<0d3b> LIZLLL;
    public final List<C12W1> LJ;
    public boolean LJFF;

    public C1508112Vz(Context context) {
        super(context);
        this.LIZLLL = new ArrayList();
        this.LJ = new ArrayList();
    }

    public static void LJII(C1508112Vz c1508112Vz, CharSequence charSequence) {
        c1508112Vz.LIZLLL(0, charSequence, null);
    }

    public static void LJIIIZ(C1508112Vz c1508112Vz, CharSequence charSequence) {
        c1508112Vz.LIZLLL(1, charSequence, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(04Ai r3) {
        this.LIZJ = r3;
        Iterator<0d3b> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ = r3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x008b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZIZ() {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1508112Vz.LIZIZ():android.view.View");
    }

    public final void LIZLLL(int i, CharSequence charSequence, Function1<? super 0d3b, Unit> function1) {
        ((ArrayList) this.LIZLLL).add(new 0d3b(((ArrayList) this.LIZLLL).size()));
        if (04Ai.LLJZIJLIL == 0) {
            ((ArrayList) this.LJ).add(new C12W1(i, charSequence, function1));
        } else if (((ArrayList) this.LJ).size() <= 2) {
            ((ArrayList) this.LJ).add(new C12W1(i, charSequence, function1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.031L, X.12Vy, android.view.View, android.widget.TextView, java.lang.Object] */
    public final C1508012Vy LJ(Context context) {
        ?? c1508012Vy = new C1508012Vy(context);
        c1508012Vy.setMaskPressed(true);
        c1508012Vy.setButtonSize(this.LIZIZ.LJFF);
        c1508012Vy.setMinWidth(0);
        c1508012Vy.setMaxWidth(Integer.MAX_VALUE);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(47.5d))));
        05CD.LIZJ((Object) c1508012Vy);
        c1508012Vy.setLayoutParams(marginLayoutParams);
        c1508012Vy.setGravity(17);
        c1508012Vy.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        return c1508012Vy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(int i, Function1<? super 0d3b, Unit> function1) {
        LIZLLL(2, this.LIZ.getText(i), function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(int i, Function1<? super 0d3b, Unit> function1) {
        LIZLLL(0, this.LIZ.getText(i), function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(int i, Function1<? super 0d3b, Unit> function1) {
        LIZLLL(1, this.LIZ.getText(i), function1);
    }
}
