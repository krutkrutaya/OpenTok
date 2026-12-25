package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TC0 {
    public static int LIZ;
    public static C212651Efl LIZIZ;
    public static final Queue<C212651Efl> LIZJ = new LinkedList();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(View view, C212631Efj c212631Efj) throws 09uT {
        C00DJ c00dj;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (c00dj = (C00DJ) layoutParams) == null) {
            return;
        }
        int i = C211151EZr.LIZ[c212631Efj.LIZLLL.ordinal()];
        if (i == 1) {
            c00dj.leftToRight = -1;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            c00dj.rightToLeft = -1;
        }
        ((ViewGroup.MarginLayoutParams) c00dj).width = c212631Efj.LJ;
        C128000fM.U5(view, c00dj);
    }

    public static void LIZIZ(ViewGroup viewGroup) throws 09uT {
        C212631Efj c212631Efj;
        C00DJ c00dj;
        Function0<Unit> function0;
        C212651Efl c212651Efl = LIZIZ;
        if (c212651Efl == null || (c212631Efj = c212651Efl.LIZ) == null) {
            return;
        }
        if (c212631Efj.LIZJ == C1Ef4.SHOW && (function0 = c212631Efj.LJFF) != null) {
            function0.invoke();
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if ((layoutParams instanceof C00DJ) && (c00dj = (C00DJ) layoutParams) != null) {
            c00dj.leftToRight = 2131379767;
            c00dj.rightToLeft = 2131390234;
            ((ViewGroup.MarginLayoutParams) c00dj).width = 0;
            C128000fM.U5(viewGroup, c00dj);
        }
        LIZIZ = null;
        C212651Efl c212651Efl2 = (C212651Efl) ((LinkedList) LIZJ).poll();
        if (c212651Efl2 != null) {
            LIZIZ = c212651Efl2;
            LIZ(viewGroup, c212651Efl2.LIZ);
            C00KI.LIZ(viewGroup, c212651Efl2.LIZIZ);
        }
    }
}
