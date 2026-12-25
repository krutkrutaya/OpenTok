package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;
import q2.j1;

/* renamed from: X.00O2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00O2 {
    public static final void LIZ(C00AG c00ag, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-2105228848);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 32 : 16;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                c00ag = C00AG.LIZ;
            }
            C365001cU c365001cU = new InterfaceC243600y0() { // from class: X.01cU
                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZ(j1 j1Var, List list, int i5) {
                    return C243400xy.LIZIZ(this, j1Var, list, i5);
                }

                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZIZ(j1 j1Var, List list, int i5) {
                    return C243400xy.LIZLLL(this, j1Var, list, i5);
                }

                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZJ(j1 j1Var, List list, int i5) {
                    return C243400xy.LIZ(this, j1Var, list, i5);
                }

                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZLLL(j1 j1Var, List list, int i5) {
                    return C243400xy.LIZJ(this, j1Var, list, i5);
                }

                @Override // X.InterfaceC243600y0
                public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list, long j) {
                    ArrayList arrayList = new ArrayList(list.size());
                    int size = list.size();
                    int iMax = 0;
                    int iMax2 = 0;
                    for (int i5 = 0; i5 < size; i5++) {
                        AbstractC448001ps abstractC448001psLJJJI = ((InterfaceC448401pw) ListProtector.get(list, i5)).LJJJI(j);
                        iMax = Math.max(iMax, abstractC448001psLJJJI.LL);
                        iMax2 = Math.max(iMax2, abstractC448001psLJJJI.LLJJIJI);
                        arrayList.add(abstractC448001psLJJJI);
                    }
                    return interfaceC622802cy.LLII(iMax, iMax2, C754102y9.LJII(), new C570202Mw(arrayList));
                }
            };
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00ag);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            int i5 = (((((i3 << 3) & 112) | (((i3 >> 3) & 14) | 384)) << 6) & 896) | 6;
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
            C0251009f.LIZ(c341201WuLJJIFFI, c365001cU, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            function2.invoke(c341201WuLJJIFFI, Integer.valueOf((i5 >> 6) & 14));
            c341201WuLJJIFFI.LJJJJJL(true);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C570302Mx(c00ag, function2, i, i2);
        }
    }
}
