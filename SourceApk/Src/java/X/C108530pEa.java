package X;

import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.0pEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108530pEa {
    public final Rect LIZ;
    public final 0Aql LIZIZ;
    public final RectF LIZJ;
    public final float LIZLLL;
    public final boolean LJ;
    public final float LJFF;
    public final float LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final float LJIIIZ;

    public C108530pEa() {
        this(0);
    }

    public /* synthetic */ C108530pEa(int i) {
        this(new Rect(), 0Aql.NONE, new RectF(), 0.0f, false, 5.0f, -1.0f, false, null, 1.0f);
    }

    public C108530pEa(Rect rect, 0Aql r2, RectF rectF, float f, boolean z, float f2, float f3, boolean z2, String str, float f4) {
        this.LIZ = rect;
        this.LIZIZ = r2;
        this.LIZJ = rectF;
        this.LIZLLL = f;
        this.LJ = z;
        this.LJFF = f2;
        this.LJI = f3;
        this.LJII = z2;
        this.LJIIIIZZ = str;
        this.LJIIIZ = f4;
    }

    public static C108530pEa LIZ(C108530pEa c108530pEa, 0Aql r12, boolean z, int i) {
        boolean z2 = z;
        0Aql r2 = r12;
        Rect rect = (i & 1) != 0 ? c108530pEa.LIZ : null;
        if ((i & 2) != 0) {
            r2 = c108530pEa.LIZIZ;
        }
        RectF rectF = (i & 4) != 0 ? c108530pEa.LIZJ : null;
        float f = (i & 8) != 0 ? c108530pEa.LIZLLL : 0.0f;
        if ((i & 16) != 0) {
            z2 = c108530pEa.LJ;
        }
        float f2 = (i & 32) != 0 ? c108530pEa.LJFF : 0.0f;
        float f3 = (i & 64) != 0 ? c108530pEa.LJI : 0.0f;
        boolean z3 = (i & 128) != 0 ? c108530pEa.LJII : false;
        String str = (i & 256) != 0 ? c108530pEa.LJIIIIZZ : null;
        float f4 = (i & 512) != 0 ? c108530pEa.LJIIIZ : 0.0f;
        c108530pEa.getClass();
        return new C108530pEa(rect, r2, rectF, f, z2, f2, f3, z3, str, f4);
    }
}
