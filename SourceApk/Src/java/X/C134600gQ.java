package X;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* renamed from: X.00gQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C134600gQ {
    public final Context LIZ;
    public final int LIZIZ;
    public long LIZJ = 0;
    public EdgeEffect LIZLLL;
    public EdgeEffect LJ;
    public EdgeEffect LJFF;
    public EdgeEffect LJI;
    public EdgeEffect LJII;
    public EdgeEffect LJIIIIZZ;
    public EdgeEffect LJIIIZ;
    public EdgeEffect LJIIJ;

    public C134600gQ(Context context, int i) {
        this.LIZ = context;
        this.LIZIZ = i;
    }

    public static boolean LJIIIIZZ(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !(C134400gO.LIZIZ(edgeEffect) == 0.0f);
    }

    public final EdgeEffect LIZ(EnumC183000oE enumC183000oE) {
        EdgeEffect edgeEffect;
        Context context = this.LIZ;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                edgeEffect = new EdgeEffect(context, null);
            } catch (Throwable unused) {
                edgeEffect = new EdgeEffect(context);
            }
        } else {
            edgeEffect = new C135400gY(context);
        }
        edgeEffect.setColor(this.LIZIZ);
        if (!C218500tx.LIZIZ(this.LIZJ, 0L)) {
            if (enumC183000oE != EnumC183000oE.Vertical) {
                long j = this.LIZJ;
                edgeEffect.setSize((int) (4294967295L & j), (int) (j >> 32));
                return edgeEffect;
            }
            long j2 = this.LIZJ;
            edgeEffect.setSize((int) (j2 >> 32), (int) (j2 & 4294967295L));
        }
        return edgeEffect;
    }

    public final EdgeEffect LIZIZ() {
        EdgeEffect edgeEffect = this.LJ;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectLIZ = LIZ(EnumC183000oE.Vertical);
        this.LJ = edgeEffectLIZ;
        return edgeEffectLIZ;
    }

    public final EdgeEffect LIZJ() {
        EdgeEffect edgeEffect = this.LJFF;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectLIZ = LIZ(EnumC183000oE.Horizontal);
        this.LJFF = edgeEffectLIZ;
        return edgeEffectLIZ;
    }

    public final EdgeEffect LIZLLL() {
        EdgeEffect edgeEffect = this.LJI;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectLIZ = LIZ(EnumC183000oE.Horizontal);
        this.LJI = edgeEffectLIZ;
        return edgeEffectLIZ;
    }

    public final EdgeEffect LJ() {
        EdgeEffect edgeEffect = this.LIZLLL;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectLIZ = LIZ(EnumC183000oE.Vertical);
        this.LIZLLL = edgeEffectLIZ;
        return edgeEffectLIZ;
    }

    public final boolean LJFF() {
        return LJIIIIZZ(this.LJ);
    }

    public final boolean LJI() {
        return LJIIIIZZ(this.LJFF);
    }

    public final boolean LJII() {
        return LJIIIIZZ(this.LJI);
    }

    public final boolean LJIIIZ() {
        return LJIIIIZZ(this.LIZLLL);
    }
}
