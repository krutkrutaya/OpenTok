package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C089000Xu {
    public final String LIZ = "";
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final long LJFF;
    public final int LJI;
    public final boolean LJII;
    public final ArrayList<C088900Xt> LJIIIIZZ;
    public final C088900Xt LJIIIZ;
    public boolean LJIIJ;

    public C089000Xu(float f, float f2, float f3, float f4, long j, int i, boolean z) {
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = j;
        this.LJI = i;
        this.LJII = z;
        ArrayList<C088900Xt> arrayList = new ArrayList<>();
        this.LJIIIIZZ = arrayList;
        C088900Xt c088900Xt = new C088900Xt(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.LJIIIZ = c088900Xt;
        arrayList.add(c088900Xt);
    }

    public final void LIZ(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list) {
        if (!(!this.LJIIJ)) {
            C228500vZ.LIZIZ("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        this.LJIIIIZZ.add(new C088900Xt(str, f, f2, f3, f4, f5, f6, f7, list, 512));
    }

    public final void LIZIZ() {
        if (!(!this.LJIIJ)) {
            C228500vZ.LIZIZ("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        C088900Xt c088900Xt = (C088900Xt) ListProtector.remove(this.LJIIIIZZ, r1.size() - 1);
        ((C088900Xt) ListProtector.get(this.LJIIIIZZ, r2.size() - 1)).LJIIIZ.add(new C386301fv(c088900Xt.LIZ, c088900Xt.LIZIZ, c088900Xt.LIZJ, c088900Xt.LIZLLL, c088900Xt.LJ, c088900Xt.LJFF, c088900Xt.LJI, c088900Xt.LJII, c088900Xt.LJIIIIZZ, c088900Xt.LJIIIZ));
    }
}
