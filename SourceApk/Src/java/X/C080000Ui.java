package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.00Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C080000Ui {
    public static final void LIZ(InterfaceC081900Vb interfaceC081900Vb, C00AG c00ag, 038Y<? super InterfaceC081900Vb, ? super InterfaceC0247009b, ? super Integer, Unit> r19, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(2036134589);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(interfaceC081900Vb) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 112) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 896) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(r19) ? 256 : 128;
        }
        if ((i3 & 731) == 146 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            c341201WuLJJIFFI.LJIJ(-492369756);
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            if (objLJIIJ == C009V.LIZIZ) {
                objLJIIJ = new C00V1();
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            C00V1 c00v1 = (C00V1) objLJIIJ;
            if (!Intrinsics.LJI(interfaceC081900Vb, c00v1.LIZ)) {
                c00v1.LIZ = interfaceC081900Vb;
                Collection collection = c00v1.LIZIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
                Iterator it = ((ArrayList) collection).iterator();
                while (it.hasNext()) {
                    arrayList.add(((C081500Ux) it.next()).LIZ);
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                if (!arrayList2.contains(interfaceC081900Vb)) {
                    arrayList2.add(interfaceC081900Vb);
                }
                ((ArrayList) c00v1.LIZIZ).clear();
                List<InterfaceC081900Vb> listLJJJLL = 03SI.LJJJLL(arrayList2);
                Collection collection2 = c00v1.LIZIZ;
                for (InterfaceC081900Vb interfaceC081900Vb2 : listLJJJLL) {
                    ((ArrayList) collection2).add(new C081500Ux(interfaceC081900Vb2, C215000tO.LIZIZ(c341201WuLJJIFFI, -94104314, new C579502Ql(interfaceC081900Vb2, interfaceC081900Vb, arrayList2, c00v1))));
                }
            }
            int i5 = (i3 >> 3) & 14;
            c341201WuLJJIFFI.LJIJ(733328855);
            InterfaceC2674014k.LIZ.getClass();
            int i6 = i5 >> 3;
            C444201pG c444201pGLJ = h.LJ(C2671014h.LIZIZ, false, c341201WuLJJIFFI, (i6 & 112) | (i6 & 14));
            int i7 = (i5 << 3) & 112;
            c341201WuLJJIFFI.LJIJ(-1323940314);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c00ag2);
            int i8 = ((i7 << 9) & 7168) | 6;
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
            C0251009f.LIZ(c341201WuLJJIFFI, c444201pGLJ, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c02aaLIZIZ.invoke(new C009G(c341201WuLJJIFFI), c341201WuLJJIFFI, Integer.valueOf((i8 >> 3) & 112));
            c341201WuLJJIFFI.LJIJ(2058660585);
            C341101Wt c341101WtLJ = c341201WuLJJIFFI.LJ();
            if (c341101WtLJ == null) {
                "no recompose scope found".toString();
                throw new IllegalStateException("no recompose scope found");
            }
            c341201WuLJJIFFI.LIZ(c341101WtLJ);
            c00v1.LIZJ = c341101WtLJ;
            c341201WuLJJIFFI.LJIJ(-1656513320);
            ArrayList arrayList3 = (ArrayList) c00v1.LIZIZ;
            int size = arrayList3.size();
            for (int i9 = 0; i9 < size; i9++) {
                C081500Ux c081500Ux = (C081500Ux) ListProtector.get(arrayList3, i9);
                InterfaceC081900Vb interfaceC081900Vb3 = (InterfaceC081900Vb) c081500Ux.LIZ;
                038Y<Function2<? super InterfaceC0247009b, ? super Integer, Unit>, InterfaceC0247009b, Integer, Unit> r2 = c081500Ux.LIZIZ;
                c341201WuLJJIFFI.LJI(-208579897, interfaceC081900Vb3);
                r2.invoke(C215000tO.LIZIZ(c341201WuLJJIFFI, 2041982076, new C579602Qm(r19, interfaceC081900Vb3, i3)), c341201WuLJJIFFI, 6);
                c341201WuLJJIFFI.LJJJJJL(false);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C579702Qn(interfaceC081900Vb, c00ag2, r19, i, i2);
        }
    }

    public static final void LIZIZ(C080800Uq c080800Uq, C00AG c00ag, 038Y<? super InterfaceC081900Vb, ? super InterfaceC0247009b, ? super Integer, Unit> r11, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        038Y<? super InterfaceC081900Vb, ? super InterfaceC0247009b, ? super Integer, Unit> r6 = r11;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(431012348);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c080800Uq) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 112) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 896) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(r6) ? 256 : 128;
        }
        if ((i3 & 731) == 146 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            if (i5 != 0) {
                r6 = C00VT.LIZ;
            }
            InterfaceC081900Vb interfaceC081900Vb = (InterfaceC081900Vb) ((C561702Jp) c080800Uq.LIZ).getValue();
            C0256009k.LJI(interfaceC081900Vb, new C697302oz(interfaceC081900Vb, (InterfaceC030900Bl) c341201WuLJJIFFI.LJIJJ(C00BP.LIZ), null), c341201WuLJJIFFI);
            LIZ((InterfaceC081900Vb) ((C561702Jp) c080800Uq.LIZ).getValue(), c00ag2, r6, c341201WuLJJIFFI, (i3 & 112) | (i3 & 896), 0);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C579802Qo(c080800Uq, c00ag2, r6, i, i2);
        }
    }
}
