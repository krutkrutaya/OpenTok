package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import q2.g;
import q2.j1;

/* renamed from: X.01MU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01MU {
    public static final Pair<List<C0022000k<C001T>>, List<C0022000k<038Y<String, InterfaceC0247009b, Integer, Unit>>>> LIZ;

    static {
        03FD r0 = 03FD.INSTANCE;
        LIZ = new Pair<>(r0, r0);
    }

    public static final void LIZ(C0028000q c0028000q, List<C0022000k<038Y<String, InterfaceC0247009b, Integer, Unit>>> list, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1794596951);
        int i2 = (i & 6) == 0 ? (c341201WuLJJIFFI.LJIILJJIL(c0028000q) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(list) ? 32 : 16;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 19) != 18)) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C0022000k c0022000k = (C0022000k) ListProtector.get(list, i3);
                038Y r6 = (038Y) c0022000k.LIZ;
                int i4 = c0022000k.LIZIZ;
                int i5 = c0022000k.LIZJ;
                C504501yz c504501yz = new InterfaceC243600y0() { // from class: X.01yz
                    @Override // X.InterfaceC243600y0
                    public final /* synthetic */ int LIZ(j1 j1Var, List list2, int i6) {
                        return C243400xy.LIZIZ(this, j1Var, list2, i6);
                    }

                    @Override // X.InterfaceC243600y0
                    public final /* synthetic */ int LIZIZ(j1 j1Var, List list2, int i6) {
                        return C243400xy.LIZLLL(this, j1Var, list2, i6);
                    }

                    @Override // X.InterfaceC243600y0
                    public final /* synthetic */ int LIZJ(j1 j1Var, List list2, int i6) {
                        return C243400xy.LIZ(this, j1Var, list2, i6);
                    }

                    @Override // X.InterfaceC243600y0
                    public final /* synthetic */ int LIZLLL(j1 j1Var, List list2, int i6) {
                        return C243400xy.LIZJ(this, j1Var, list2, i6);
                    }

                    @Override // X.InterfaceC243600y0
                    public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list2, long j) {
                        ArrayList arrayList = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i6 = 0; i6 < size2; i6++) {
                            arrayList.add(((InterfaceC448401pw) ListProtector.get(list2, i6)).LJJJI(j));
                        }
                        return interfaceC622802cy.LLII(C216400tc.LJIIIIZZ(j), C216400tc.LJII(j), C754102y9.LJII(), new C667102k7(arrayList));
                    }
                };
                C01XE c01xe = C00AG.LIZ;
                int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
                InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
                C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c01xe);
                g.LLILL.getClass();
                C633302ef c633302ef = g.a.LIZIZ;
                if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                    C009M.LIZIZ();
                    throw null;
                }
                c341201WuLJJIFFI.LJIILIIL();
                if (c341201WuLJJIFFI.LJJJI) {
                    c341201WuLJJIFFI.LJIIJJI(c633302ef);
                } else {
                    c341201WuLJJIFFI.LJII();
                }
                C0251009f.LIZ(c341201WuLJJIFFI, c504501yz, g.a.LJFF);
                C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
                C632502eX c632502eX = g.a.LJI;
                if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                    c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                    c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
                }
                C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
                r6.invoke(c0028000q.subSequence(i4, i5).LLJJIJI, c341201WuLJJIFFI, 0);
                c341201WuLJJIFFI.LJJJJJL(true);
            }
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C667202k8(c0028000q, list, i);
        }
    }
}
