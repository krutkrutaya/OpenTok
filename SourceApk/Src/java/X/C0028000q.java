package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.000q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0028000q implements CharSequence {
    public final List<C0022000k<? extends InterfaceC0016000e>> LL;
    public final String LLJJIJI;
    public final List<C0022000k<C01TE>> LLJJIJIIJIL;
    public final List<C0022000k<C01TL>> LLJJIJIL;

    public C0028000q(String str) {
        this(str, (List<? extends C0022000k<? extends InterfaceC0016000e>>) 03FD.INSTANCE);
    }

    public C0028000q(String str, List<? extends C0022000k<? extends InterfaceC0016000e>> list) {
        this(list.isEmpty() ? null : list, str);
    }

    public C0028000q(String str, List list, int i) {
        this(str, (List<C0022000k<C01TE>>) ((i & 2) != 0 ? 03FD.INSTANCE : list), (List<C0022000k<C01TL>>) ((i & 4) != 0 ? 03FD.INSTANCE : null));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C0028000q(String str, List<C0022000k<C01TE>> list, List<C0022000k<C01TL>> list2) {
        C0028000q c0028000q = C0034000w.LIZ;
        if (list.isEmpty() && list2.isEmpty()) {
            list = null;
        } else if (!list2.isEmpty()) {
            if (list.isEmpty()) {
                list = list2;
            } else {
                ArrayList arrayList = new ArrayList(list.size() + list2.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(ListProtector.get(list, i));
                }
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    arrayList.add(ListProtector.get(list2, i2));
                }
                list = arrayList;
            }
        }
        this(list, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0028000q(List<? extends C0022000k<? extends InterfaceC0016000e>> list, String str) {
        ArrayList arrayList;
        List listLLD;
        this.LL = list;
        this.LLJJIJI = str;
        ArrayList arrayList2 = null;
        if (list != 0) {
            int size = list.size();
            arrayList = null;
            for (int i = 0; i < size; i++) {
                C0022000k c0022000k = (C0022000k) ListProtector.get(list, i);
                T t = c0022000k.LIZ;
                if (t instanceof C01TE) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(c0022000k);
                } else if (t instanceof C01TL) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(c0022000k);
                }
            }
        } else {
            arrayList = null;
        }
        this.LLJJIJIIJIL = arrayList2;
        this.LLJJIJIL = arrayList;
        if (arrayList == null || (listLLD = 03SI.LLD(new Comparator() { // from class: X.000l
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t2, T t3) {
                return 04q1.LIZIZ(Integer.valueOf(((C0022000k) t2).LIZIZ), Integer.valueOf(((C0022000k) t3).LIZIZ));
            }
        }, arrayList)) == null || listLLD.isEmpty()) {
            return;
        }
        int i2 = ((C0022000k) 03SI.LJJL(listLLD)).LIZJ;
        C381501f9 c381501f9 = C00XL.LIZ;
        C381501f9 c381501f92 = new C381501f9(1);
        c381501f92.LIZJ(i2);
        int size2 = listLLD.size();
        for (int i3 = 1; i3 < size2; i3++) {
            C0022000k c0022000k2 = (C0022000k) ListProtector.get(listLLD, i3);
            while (true) {
                if (c381501f92.LIZIZ == 0) {
                    break;
                }
                int iLIZIZ = c381501f92.LIZIZ();
                if (c0022000k2.LIZIZ >= iLIZIZ) {
                    c381501f92.LJFF(c381501f92.LIZIZ - 1);
                } else if (c0022000k2.LIZJ > iLIZIZ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Paragraph overlap not allowed, end ");
                    sbLIZ.append(c0022000k2.LIZJ);
                    sbLIZ.append(" should be less than or equal to ");
                    sbLIZ.append(iLIZIZ);
                    C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
                }
            }
            c381501f92.LIZJ(c0022000k2.LIZJ);
        }
    }

    public final List LIZ(int i) {
        List<C0022000k<? extends InterfaceC0016000e>> list = this.LL;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = ListProtector.get(list, i2);
            C0022000k c0022000k = (C0022000k) obj;
            if ((c0022000k.LIZ instanceof C01TF) && C0034000w.LIZIZ(0, i, c0022000k.LIZIZ, c0022000k.LIZJ)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List LIZIZ(int i, int i2, String str) {
        List<C0022000k<? extends InterfaceC0016000e>> list = this.LL;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            C0022000k c0022000k = (C0022000k) ListProtector.get(list, i3);
            if ((c0022000k.LIZ instanceof C01TG) && Intrinsics.LJI(str, c0022000k.LIZLLL) && C0034000w.LIZIZ(i, i2, c0022000k.LIZIZ, c0022000k.LIZJ)) {
                arrayList.add(new C0022000k(((C01TG) c0022000k.LIZ).LIZ, c0022000k.LIZIZ, c0022000k.LIZJ, c0022000k.LIZLLL));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x009f  */
    @Override // java.lang.CharSequence
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0028000q subSequence(int r12, int r13) {
        /*
            r11 = this;
            r7 = 0
            if (r12 > r13) goto L31
            r0 = 1
        L4:
            r2 = 41
            java.lang.String r3 = "start ("
            if (r0 != 0) goto L26
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r3)
            r1.append(r12)
            java.lang.String r0 = ") should be less or equal to end ("
            r1.append(r0)
            r1.append(r13)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C108400cC.LIZ(r0)
        L26:
            if (r12 != 0) goto L33
            java.lang.String r0 = r11.LLJJIJI
            int r0 = r0.length()
            if (r13 != r0) goto L33
            return r11
        L31:
            r0 = 0
            goto L4
        L33:
            java.lang.String r0 = r11.LLJJIJI
            java.lang.String r6 = r0.substring(r12, r13)
            java.util.List<X.000k<? extends X.000e>> r5 = r11.LL
            X.000q r0 = X.C0034000w.LIZ
            if (r12 <= r13) goto L5b
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r3)
            r1.append(r12)
            java.lang.String r0 = ") should be less than or equal to end ("
            r1.append(r0)
            r1.append(r13)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C108400cC.LIZ(r0)
        L5b:
            if (r5 == 0) goto L9f
            java.util.ArrayList r8 = new java.util.ArrayList
            int r0 = r5.size()
            r8.<init>(r0)
            int r9 = r5.size()
        L6a:
            if (r7 >= r9) goto L99
            java.lang.Object r10 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r7)
            X.000k r10 = (X.C0022000k) r10
            int r1 = r10.LIZIZ
            int r0 = r10.LIZJ
            boolean r0 = X.C0034000w.LIZIZ(r12, r13, r1, r0)
            if (r0 == 0) goto L96
            X.000k r4 = new X.000k
            T r3 = r10.LIZ
            int r0 = r10.LIZIZ
            int r2 = java.lang.Math.max(r12, r0)
            int r2 = r2 - r12
            int r0 = r10.LIZJ
            int r1 = java.lang.Math.min(r13, r0)
            int r1 = r1 - r12
            java.lang.String r0 = r10.LIZLLL
            r4.<init>(r3, r2, r1, r0)
            r8.add(r4)
        L96:
            int r7 = r7 + 1
            goto L6a
        L99:
            boolean r0 = r8.isEmpty()
            if (r0 == 0) goto La0
        L9f:
            r8 = 0
        La0:
            X.000q r0 = new X.000q
            r0.<init>(r8, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0028000q.subSequence(int, int):X.000q");
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.LLJJIJI.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0028000q)) {
            return false;
        }
        C0028000q c0028000q = (C0028000q) obj;
        return Intrinsics.LJI(this.LLJJIJI, c0028000q.LLJJIJI) && Intrinsics.LJI(this.LL, c0028000q.LL);
    }

    public final int hashCode() {
        int iHashCode = this.LLJJIJI.hashCode() * 31;
        List<C0022000k<? extends InterfaceC0016000e>> list = this.LL;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.LLJJIJI.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.LLJJIJI;
    }
}
