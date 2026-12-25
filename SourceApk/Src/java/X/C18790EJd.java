package X;

import android.graphics.Color;
import java.util.List;

/* renamed from: X.0EJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18790EJd {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public List<Float> LIZLLL;
    public List<Float> LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C18790EJd() {
        float f = 0.0f;
        List list = null;
        int i = 0;
        this(f, list, list, i, i, i, i, i, f, f, 4095);
    }

    public C18790EJd(float f, float f2, float f3, List<Float> list, List<Float> list2, int i, int i2, int i3, int i4, int i5, float f4, float f5) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = i4;
        this.LJIIIZ = i5;
        this.LJIIJ = f4;
        this.LJIIJJI = f5;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C18790EJd(float f, List list, List list2, int i, int i2, int i3, int i4, int i5, float f2, float f3, int i6) {
        float f4 = f3;
        float f5 = f;
        float f6 = f2;
        int i7 = i5;
        int i8 = i4;
        int i9 = i3;
        List list3 = list2;
        int i10 = i;
        int i11 = i2;
        List list4 = list;
        int i12 = i6 & 1;
        Float fValueOf = Float.valueOf(1.0f);
        this(i12 != 0 ? 1.0f : f5, 0.0f, 0.0f, (i6 & 8) != 0 ? 0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f)}) : list4, (i6 & 16) != 0 ? 0304.LJIIJJI(new Float[]{fValueOf, fValueOf}) : list3, (i6 & 32) != 0 ? Color.rgb(255, 92, 133) : i10, (i6 & 64) != 0 ? Color.rgb(255, 135, 105) : i11, (i6 & 128) != 0 ? Color.rgb(255, 135, 105) : i9, (i6 & 256) != 0 ? Color.rgb(255, 92, 133) : i8, (i6 & 512) != 0 ? Color.rgb(0, 0, 0) : i7, (i6 & 1024) != 0 ? 1.0f : f6, (i6 & 2048) != 0 ? 0.0f : f4);
    }
}
