package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1697414bP {
    public final Function2<View, C1697914bU, C1722814fV> LIZ;
    public final Function2<View, C1697914bU, C1699214bh> LIZIZ;
    public final Function1<Context, Drawable> LIZJ;
    public final Function1<Context, Drawable> LIZLLL;
    public final Function1<Context, Drawable> LJ;
    public final Function1<View, Context> LJFF;
    public final Function2<C1697914bU, String, Boolean> LJI;
    public View LJII;
    public Function1<? super C1699014bf, Unit> LJIIIIZZ;
    public C1722714fU LJIIIZ;
    public String LJIIJ;
    public long LJIIJJI;
    public C1697914bU LJIIL;
    public String LJIILIIL;
    public int LJIILJJIL;

    public C1697414bP(AFwS212S0000000_29_I1 aFwS212S0000000_29_I1, AFwS212S0000000_29_I1 aFwS212S0000000_29_I12, AFwS212S0000000_29_I1 aFwS212S0000000_29_I13, 0fVq r4, C1696914bK c1696914bK, AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, 0fQX r7) {
        this.LIZ = c1696914bK;
        this.LIZIZ = aFwS261S0000000_29_I1;
        this.LIZJ = aFwS212S0000000_29_I1;
        this.LIZLLL = aFwS212S0000000_29_I12;
        this.LJ = aFwS212S0000000_29_I13;
        this.LJFF = r4;
        this.LJI = r7;
    }

    public static void LIZ() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final void LIZIZ() {
        LIZ();
        this.LJIIJJI++;
        this.LJIIL = null;
        C1722714fU c1722714fU = this.LJIIIZ;
        if (c1722714fU != null) {
            c1722714fU.LJIIIIZZ();
        }
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIIIZZ = null;
        this.LJII = null;
    }
}
