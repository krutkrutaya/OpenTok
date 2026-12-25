package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120520rsC {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final float LIZLLL;
    public final int LJ;
    public final Drawable LJFF;
    public final float LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final 0SCA LJIIIZ;
    public final boolean LJIIJ;
    public final Function1<View, Unit> LJIIJJI;

    public C120520rsC() {
        throw null;
    }

    public C120520rsC(int i, int i2, String str, float f, int i3, Drawable drawable, float f2, boolean z, boolean z2, boolean z3, Function1 function1, int i4) {
        z2 = (i4 & 256) != 0 ? false : z2;
        z3 = (i4 & 1024) != 0 ? true : z3;
        function1 = (i4 & 2048) != 0 ? null : function1;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = f;
        this.LJ = i3;
        this.LJFF = drawable;
        this.LJI = f2;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = null;
        this.LJIIJ = z3;
        this.LJIIJJI = function1;
    }
}
