package X;

import android.content.Context;
import android.content.res.Resources;
import java.util.Set;

/* renamed from: X.05NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05NP implements C05NO<08eT> {
    public final Context LIZ;
    public final 05gW LIZIZ;
    public final 05xK LIZJ;
    public final Set<InterfaceC321205Wv> LIZLLL;

    public C05NP() {
        throw null;
    }

    public C05NP(Context context, C05N1 c05n1) {
        05wO r6;
        C297705Nu c297705Nu;
        Set<InterfaceC321205Wv> set;
        C306405Rd c306405RdLJIILJJIL = C306405Rd.LJIILJJIL();
        this.LIZ = context;
        05gW r2 = c306405RdLJIILJJIL.LJIILIIL();
        this.LIZIZ = r2;
        05xK r8 = new 05xK();
        this.LIZJ = r8;
        Resources resources = context.getResources();
        05wO r0 = 05wO.LIZLLL;
        synchronized (05wO.class) {
            if (05wO.LIZLLL == null) {
                05wO.LIZLLL = new 05wO();
            }
            r6 = 05wO.LIZLLL;
        }
        05yn r5 = c306405RdLJIILJJIL.LIZIZ(context);
        0626 r4 = 0626.LIZ();
        05kZ r3 = r2.LIZLLL;
        if (c05n1 != null) {
            c297705Nu = c05n1.LIZ;
            set = c05n1.LIZIZ;
        } else {
            c297705Nu = null;
            set = null;
        }
        r8.LIZ = resources;
        r8.LIZIZ = r6;
        r8.LIZJ = r5;
        r8.LIZLLL = r4;
        r8.LJ = r3;
        r8.LJFF = null;
        r8.LJI = c297705Nu;
        r8.LJII = set;
        this.LIZLLL = null;
    }

    @Override // X.C05NO
    public final 08eT get() {
        return new 08eT(this.LIZ, this.LIZJ, this.LIZIZ, this.LIZLLL);
    }
}
