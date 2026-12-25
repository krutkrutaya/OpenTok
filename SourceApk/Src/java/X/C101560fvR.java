package X;

import android.graphics.Rect;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0fvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C101560fvR {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final 0J9p LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final Function0<Rect> LJIIIZ;
    public final boolean LJIIJ;
    public final int LJIIJJI;

    public C101560fvR() {
        throw null;
    }

    public C101560fvR(int i, int i2, int i3, int i4, 0J9p r9, boolean z, boolean z2, boolean z3, int i5, Function0 function0, boolean z4, int i6, int i7) {
        r9 = (i7 & 16) != 0 ? 0J9p.NORMAL : r9;
        z = (i7 & 32) != 0 ? false : z;
        z2 = (i7 & 64) != 0 ? false : z2;
        z3 = (i7 & 128) != 0 ? true : z3;
        i5 = (i7 & 256) != 0 ? -1 : i5;
        function0 = (i7 & 512) != 0 ? AFwS147S0000000_19_I1.get$arr$(234) : function0;
        boolean z5 = (i7 & 1024) == 0 ? z4 : false;
        int i8 = (i7 & 2048) == 0 ? i6 : -1;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = r9;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = i5;
        this.LJIIIZ = function0;
        this.LJIIJ = z5;
        this.LJIIJJI = i8;
    }

    public final String toString() {
        return "AnchorLayoutParams(width=" + this.LIZ + ", height=" + this.LIZIZ + ", leftMargin=" + this.LIZJ + ", topMargin=" + this.LIZLLL + ", multiLiveType=" + this.LJ + ", resetFullScreen=" + this.LJFF + ", isInZoom=" + this.LJI + ", needMarginTop=" + this.LJII + ", gravity=" + this.LJIIIIZZ + ", getLayoutRect=" + this.LJIIIZ + ", zOrderMode=" + this.LJIIJ + ", visible=" + this.LJIIJJI + ')';
    }
}
