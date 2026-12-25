package X;

import com.ss.ugc.android.editor.track.TrackShowType;

/* renamed from: X.18YS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18YS {
    public final TrackShowType LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final boolean LJIIJ;

    public C18YS(TrackShowType trackShowType, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, float f6, float f7, boolean z3) {
        this.LIZ = trackShowType;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = f5;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = f6;
        this.LJIIIZ = f7;
        this.LJIIJ = z3;
    }

    public /* synthetic */ C18YS(TrackShowType trackShowType, float f, float f2, float f3, float f4, int i) {
        this(trackShowType, f, 0.0f, f2, f3, f4, (i & 64) != 0, (i & 128) != 0, 0.0f, 0.0f, false);
    }

    public static C18YS LIZ(C18YS c18ys, TrackShowType trackShowType, float f, float f2, float f3, float f4, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        float f5 = f3;
        float f6 = f2;
        float f7 = f;
        float f8 = f4;
        TrackShowType trackShowType2 = trackShowType;
        if ((i & 1) != 0) {
            trackShowType2 = c18ys.LIZ;
        }
        if ((i & 2) != 0) {
            f7 = c18ys.LIZIZ;
        }
        if ((i & 4) != 0) {
            f6 = c18ys.LIZJ;
        }
        if ((i & 8) != 0) {
            f5 = c18ys.LIZLLL;
        }
        float f9 = (i & 16) != 0 ? c18ys.LJ : 0.0f;
        if ((i & 32) != 0) {
            f8 = c18ys.LJFF;
        }
        boolean z5 = (i & 64) != 0 ? c18ys.LJI : true;
        if ((i & 128) != 0) {
            z4 = c18ys.LJII;
        }
        float f10 = (i & 256) != 0 ? c18ys.LJIIIIZZ : 0.0f;
        float f11 = (i & 512) != 0 ? c18ys.LJIIIZ : 0.0f;
        if ((i & 1024) != 0) {
            z3 = c18ys.LJIIJ;
        }
        c18ys.getClass();
        return new C18YS(trackShowType2, f7, f6, f5, f9, f8, z5, z4, f10, f11, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18YS)) {
            return false;
        }
        C18YS c18ys = (C18YS) obj;
        return this.LIZ == c18ys.LIZ && Float.compare(this.LIZIZ, c18ys.LIZIZ) == 0 && Float.compare(this.LIZJ, c18ys.LIZJ) == 0 && Float.compare(this.LIZLLL, c18ys.LIZLLL) == 0 && Float.compare(this.LJ, c18ys.LJ) == 0 && Float.compare(this.LJFF, c18ys.LJFF) == 0 && this.LJI == c18ys.LJI && this.LJII == c18ys.LJII && Float.compare(this.LJIIIIZZ, c18ys.LJIIIIZZ) == 0 && Float.compare(this.LJIIIZ, c18ys.LJIIIZ) == 0 && this.LJIIJ == c18ys.LJIIJ;
    }
}
