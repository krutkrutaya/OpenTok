package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.01TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01TJ implements C001L {
    public final C0028000q LIZ;
    public final List<C0022000k<C001T>> LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final List<C001J> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C01TJ(C0028000q c0028000q, C0015000d c0015000d, List<C0022000k<C001T>> list, InterfaceC436401o0 interfaceC436401o0, C00YL c00yl) {
        this.LIZ = c0028000q;
        this.LIZIZ = list;
        EnumC757402yg enumC757402yg = EnumC757402yg.NONE;
        this.LIZJ = 02zF.LIZIZ(enumC757402yg, new C02GW(this));
        this.LIZLLL = 02zF.LIZIZ(enumC757402yg, new C02GV(this));
        C01TL c01tl = c0015000d.LIZIZ;
        C0028000q c0028000q2 = C0034000w.LIZ;
        List<C0022000k<C01TL>> list2 = c0028000q.LLJJIJIL;
        List listLLD = (list2 == null || (listLLD = 03SI.LLD(new Comparator() { // from class: X.000t
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C0022000k) t).LIZIZ), Integer.valueOf(((C0022000k) t2).LIZIZ));
            }
        }, list2)) == null) ? 03FD.INSTANCE : listLLD;
        ArrayList arrayList = new ArrayList();
        04PO r9 = new 04PO();
        int size = listLLD.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i2 < size) {
            C0022000k c0022000k = (C0022000k) ListProtector.get(listLLD, i2);
            C0022000k c0022000kLIZ = C0022000k.LIZ(c0022000k, c01tl.LIZ((C01TL) c0022000k.LIZ), i, 14);
            while (i3 < c0022000kLIZ.LIZIZ && (!r9.isEmpty())) {
                C0022000k c0022000k2 = (C0022000k) r9.last();
                int i4 = c0022000kLIZ.LIZIZ;
                int i5 = c0022000k2.LIZJ;
                if (i4 < i5) {
                    arrayList.add(new C0022000k(i3, i4, c0022000k2.LIZ));
                    i3 = c0022000kLIZ.LIZIZ;
                } else {
                    arrayList.add(new C0022000k(i3, i5, c0022000k2.LIZ));
                    i3 = c0022000k2.LIZJ;
                    while ((!r9.isEmpty()) && i3 == ((C0022000k) r9.last()).LIZJ) {
                        r9.removeLast();
                    }
                }
            }
            int i6 = c0022000kLIZ.LIZIZ;
            if (i3 < i6) {
                arrayList.add(new C0022000k(i3, i6, c01tl));
                i3 = c0022000kLIZ.LIZIZ;
            }
            C0022000k c0022000k3 = (C0022000k) r9.LJIIIIZZ();
            if (c0022000k3 != null) {
                int i7 = c0022000k3.LIZIZ;
                if (i7 == c0022000kLIZ.LIZIZ && c0022000k3.LIZJ == c0022000kLIZ.LIZJ) {
                    r9.removeLast();
                    r9.addLast(new C0022000k(c0022000kLIZ.LIZIZ, c0022000kLIZ.LIZJ, ((C01TL) c0022000k3.LIZ).LIZ((C01TL) c0022000kLIZ.LIZ)));
                } else {
                    int i8 = c0022000k3.LIZJ;
                    if (i7 == i8) {
                        arrayList.add(new C0022000k(i7, i8, c0022000k3.LIZ));
                        r9.removeLast();
                        r9.addLast(new C0022000k(c0022000kLIZ.LIZIZ, c0022000kLIZ.LIZJ, c0022000kLIZ.LIZ));
                    } else {
                        if (i8 < c0022000kLIZ.LIZJ) {
                            throw new IllegalArgumentException();
                        }
                        r9.addLast(new C0022000k(c0022000kLIZ.LIZIZ, c0022000kLIZ.LIZJ, ((C01TL) c0022000k3.LIZ).LIZ((C01TL) c0022000kLIZ.LIZ)));
                    }
                }
            } else {
                r9.addLast(new C0022000k(c0022000kLIZ.LIZIZ, c0022000kLIZ.LIZJ, c0022000kLIZ.LIZ));
            }
            i2++;
            i = 0;
        }
        while (i3 <= c0028000q.LLJJIJI.length() && (!r9.isEmpty())) {
            C0022000k c0022000k4 = (C0022000k) r9.last();
            arrayList.add(new C0022000k(i3, c0022000k4.LIZJ, c0022000k4.LIZ));
            i3 = c0022000k4.LIZJ;
            while ((!r9.isEmpty()) && i3 == ((C0022000k) r9.last()).LIZJ) {
                r9.removeLast();
            }
        }
        if (i3 < c0028000q.LLJJIJI.length()) {
            arrayList.add(new C0022000k(i3, c0028000q.LLJJIJI.length(), c01tl));
        }
        if (arrayList.isEmpty()) {
            arrayList.add(new C0022000k(0, 0, c01tl));
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = 0; i9 < size2; i9++) {
            C0022000k c0022000k5 = (C0022000k) ListProtector.get(arrayList, i9);
            int i10 = c0022000k5.LIZIZ;
            int i11 = c0022000k5.LIZJ;
            String strSubstring = i10 != i11 ? c0028000q.LLJJIJI.substring(i10, i11) : "";
            03FD r1 = C0034000w.LIZ(c0028000q, i10, i11, new C549902Fb());
            C0028000q c0028000q3 = new C0028000q(strSubstring, (List<? extends C0022000k<? extends InterfaceC0016000e>>) (r1 == null ? 03FD.INSTANCE : r1));
            C01TL c01tl2 = (C01TL) c0022000k5.LIZ;
            C0015000d c0015000d2 = new C0015000d(c0015000d.LIZ, c0015000d.LIZIZ.LIZ(c01tl2.LIZIZ == Integer.MIN_VALUE ? new C01TL(c01tl2.LIZ, c01tl.LIZIZ, c01tl2.LIZJ, c01tl2.LIZLLL, c01tl2.LJ, c01tl2.LJFF, c01tl2.LJI, c01tl2.LJII, c01tl2.LJIIIIZZ) : c01tl2));
            03FD r11 = c0028000q3.LL;
            r11 = r11 == null ? 03FD.INSTANCE : r11;
            List<C0022000k<C001T>> list3 = this.LIZIZ;
            int i12 = c0022000k5.LIZIZ;
            int i13 = c0022000k5.LIZJ;
            ArrayList arrayList3 = new ArrayList(list3.size());
            int size3 = list3.size();
            for (int i14 = 0; i14 < size3; i14++) {
                C0022000k c0022000k6 = (C0022000k) ListProtector.get(list3, i14);
                if (C0034000w.LIZIZ(i12, i13, c0022000k6.LIZIZ, c0022000k6.LIZJ)) {
                    if (i12 > c0022000k6.LIZIZ || c0022000k6.LIZJ > i13) {
                        C108400cC.LIZ("placeholder can not overlap with paragraph.");
                    }
                    arrayList3.add(new C0022000k(c0022000k6.LIZIZ - i12, c0022000k6.LIZJ - i12, c0022000k6.LIZ));
                }
            }
            arrayList2.add(new C001J(new C408101jR(c0015000d2, c00yl, interfaceC436401o0, strSubstring, r11, arrayList3), c0022000k5.LIZIZ, c0022000k5.LIZJ));
        }
        this.LJ = arrayList2;
    }

    @Override // X.C001L
    public final boolean LIZ() {
        List<C001J> list = this.LJ;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((C001J) ListProtector.get(list, i)).LIZ.LIZ()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C001L
    public final float LIZIZ() {
        return ((Number) this.LIZJ.getValue()).floatValue();
    }

    @Override // X.C001L
    public final float LIZJ() {
        return ((Number) this.LIZLLL.getValue()).floatValue();
    }
}
