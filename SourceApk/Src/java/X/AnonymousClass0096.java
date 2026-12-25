package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0096, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0096 {
    public final List<AnonymousClass0093> LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public final List<AnonymousClass0093> LIZLLL;
    public final C381601fA<C0265009t> LJ;
    public final 02zH LJFF;

    public AnonymousClass0096(List<AnonymousClass0093> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
        if (i < 0) {
            C009B.LIZ("Invalid start index");
        }
        this.LIZLLL = new ArrayList();
        C381601fA<C0265009t> c381601fA = new C381601fA<>(6);
        int size = ((ArrayList) list).size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            AnonymousClass0093 anonymousClass0093 = (AnonymousClass0093) ListProtector.get(this.LIZ, i3);
            c381601fA.LJII(anonymousClass0093.LIZJ, new C0265009t(i3, i2, anonymousClass0093.LIZLLL));
            i2 += anonymousClass0093.LIZLLL;
        }
        this.LJ = c381601fA;
        this.LJFF = 02zF.LIZJ(new C02JR(this));
    }

    public final int LIZ(AnonymousClass0093 anonymousClass0093) {
        C0265009t c0265009tLIZIZ = this.LJ.LIZIZ(anonymousClass0093.LIZJ);
        if (c0265009tLIZIZ != null) {
            return c0265009tLIZIZ.LIZIZ;
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(int r20, int r21) {
        /*
            r19 = this;
            r2 = r19
            X.01fA<X.009t> r0 = r2.LJ
            r1 = r20
            java.lang.Object r10 = r0.LIZIZ(r1)
            X.009t r10 = (X.C0265009t) r10
            if (r10 == 0) goto L72
            int r9 = r10.LIZIZ
            int r0 = r10.LIZJ
            r1 = r21
            int r18 = r1 - r0
            r10.LIZJ = r1
            r17 = 1
            if (r18 == 0) goto L71
            X.01fA<X.009t> r0 = r2.LJ
            java.lang.Object[] r8 = r0.LIZJ
            long[] r7 = r0.LIZ
            int r0 = r7.length
            int r6 = r0 + (-2)
            if (r6 < 0) goto L71
            r5 = 0
        L28:
            r2 = r7[r5]
            long r0 = ~r2
            r4 = 7
            long r0 = r0 << r4
            long r0 = r0 & r2
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r11
            int r4 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r4 == 0) goto L6c
            int r0 = r5 - r6
            int r0 = ~r0
            int r0 = r0 >>> 31
            r12 = 8
            int r11 = 8 - r0
            r4 = 0
        L42:
            if (r4 >= r11) goto L6a
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r2
            r13 = 128(0x80, double:6.3E-322)
            int r0 = (r15 > r13 ? 1 : (r15 == r13 ? 0 : -1))
            if (r0 >= 0) goto L66
            int r0 = r5 << 3
            int r0 = r0 + r4
            r1 = r8[r0]
            X.009t r1 = (X.C0265009t) r1
            int r0 = r1.LIZIZ
            if (r0 < r9) goto L66
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r10)
            if (r0 != 0) goto L66
            int r0 = r1.LIZIZ
            int r0 = r0 + r18
            if (r0 < 0) goto L66
            r1.LIZIZ = r0
        L66:
            long r2 = r2 >> r12
            int r4 = r4 + 1
            goto L42
        L6a:
            if (r11 != r12) goto L71
        L6c:
            if (r5 == r6) goto L71
            int r5 = r5 + 1
            goto L28
        L71:
            return r17
        L72:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0096.LIZIZ(int, int):boolean");
    }
}
