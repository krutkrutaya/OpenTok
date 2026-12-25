package X;

import java.util.Arrays;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.00c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C107600c4<K, V> {
    public final C383301fR<Object, Object> LIZ;

    public /* synthetic */ C107600c4(C383301fR c383301fR) {
        this.LIZ = c383301fR;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(C383301fR<Object, Object> c383301fR, K k, V v) {
        boolean z;
        Object obj;
        int iLJII = c383301fR.LJII(k);
        if (iLJII < 0) {
            z = true;
            obj = null;
        } else {
            z = false;
            obj = c383301fR.LIZJ[iLJII];
        }
        03ls.LJI(obj);
        if (obj != null) {
            if (obj instanceof C382901fN) {
                C382901fN c382901fN = (C382901fN) obj;
                c382901fN.LJI(v);
                v = c382901fN;
            } else {
                C382901fN c382901fN2 = new C382901fN(2);
                c382901fN2.LJI(obj);
                c382901fN2.LJI(v);
                v = c382901fN2;
            }
        }
        if (!z) {
            c383301fR.LIZJ[iLJII] = v;
            return;
        }
        int i = ~iLJII;
        c383301fR.LIZIZ[i] = k;
        c383301fR.LIZJ[i] = v;
    }

    public static final Object LIZIZ(C383301fR c383301fR, C009X c009x) {
        Object objLIZLLL = c383301fR.LIZLLL(c009x);
        if (objLIZLLL == null) {
            return null;
        }
        if (!(objLIZLLL instanceof C382901fN)) {
            c383301fR.LJIIIZ(c009x);
            return objLIZLLL;
        }
        C382901fN c382901fN = (C382901fN) objLIZLLL;
        if (c382901fN.LIZLLL()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i = c382901fN.LIZIZ - 1;
        E eLIZIZ = c382901fN.LIZIZ(i);
        c382901fN.LJIIJ(i);
        if (c382901fN.LIZLLL()) {
            c383301fR.LJIIIZ(c009x);
        }
        if (c382901fN.LIZIZ == 1) {
            c383301fR.LJIIJJI(c009x, c382901fN.LIZ());
        }
        return eLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZJ(C383301fR c383301fR, C009X c009x, C562002Js c562002Js) {
        Object objLIZLLL = c383301fR.LIZLLL(c009x);
        if (objLIZLLL != null) {
            if (!(objLIZLLL instanceof C382901fN)) {
                if (((Boolean) c562002Js.invoke(objLIZLLL)).booleanValue()) {
                    c383301fR.LJIIIZ(c009x);
                    return;
                }
                return;
            }
            C00XZ c00xz = (C00XZ) objLIZLLL;
            int i = c00xz.LIZIZ;
            Object[] objArr = c00xz.LIZ;
            int i2 = 0;
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, i);
            int i3 = ((03BF) intRangeLJIIZILJ).LL;
            int i4 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
            if (i3 <= i4) {
                while (true) {
                    objArr[i3 - i2] = objArr[i3];
                    if (((Boolean) c562002Js.invoke(objArr[i3])).booleanValue()) {
                        i2++;
                    }
                    if (i3 == i4) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            Arrays.fill(objArr, i - i2, i, (Object) null);
            c00xz.LIZIZ -= i2;
            if (c00xz.LIZLLL()) {
                c383301fR.LJIIIZ(c009x);
            }
            if (c00xz.LIZIZ == 0) {
                c383301fR.LJIIJJI(c009x, c00xz.LIZ());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C382901fN LIZLLL(X.C383301fR r15) {
        /*
            boolean r0 = r15.LJ()
            if (r0 == 0) goto L9
            X.01fN r0 = X.C086900Wz.LIZIZ
            return r0
        L9:
            X.01fN r10 = new X.01fN
            r0 = 0
            r10.<init>(r0)
            java.lang.Object[] r9 = r15.LIZJ
            long[] r11 = r15.LIZ
            int r0 = r11.length
            int r8 = r0 + (-2)
            if (r8 < 0) goto L7e
            r7 = 0
            r6 = 0
        L1a:
            r3 = r11[r6]
            long r0 = ~r3
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r12
            int r2 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r2 == 0) goto L79
            int r0 = r6 - r8
            int r0 = ~r0
            int r0 = r0 >>> 31
            r13 = 8
            int r12 = 8 - r0
            r5 = 0
        L34:
            if (r5 >= r12) goto L77
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r3
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r0 >= 0) goto L6f
            int r0 = r6 << 3
            int r0 = r0 + r5
            r14 = r9[r0]
            boolean r0 = r14 instanceof X.C382901fN
            if (r0 == 0) goto L73
            X.00XZ r14 = (X.C00XZ) r14
            boolean r0 = r14.LIZLLL()
            if (r0 != 0) goto L6f
            int r2 = r10.LIZIZ
            int r0 = r14.LIZIZ
            int r2 = r2 + r0
            java.lang.Object[] r1 = r10.LIZ
            int r0 = r1.length
            if (r0 >= r2) goto L5d
            r10.LJIIL(r2, r1)
        L5d:
            java.lang.Object[] r15 = r10.LIZ
            java.lang.Object[] r2 = r14.LIZ
            int r1 = r10.LIZIZ
            int r0 = r14.LIZIZ
            java.lang.System.arraycopy(r2, r7, r15, r1, r0)
            int r1 = r10.LIZIZ
            int r0 = r14.LIZIZ
            int r1 = r1 + r0
            r10.LIZIZ = r1
        L6f:
            long r3 = r3 >> r13
            int r5 = r5 + 1
            goto L34
        L73:
            r10.LJI(r14)
            goto L6f
        L77:
            if (r12 != r13) goto L7e
        L79:
            if (r6 == r8) goto L7e
            int r6 = r6 + 1
            goto L1a
        L7e:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107600c4.LIZLLL(X.01fR):X.01fN");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C107600c4) && Intrinsics.LJI(this.LIZ, ((C107600c4) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        C383301fR<Object, Object> c383301fR = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiValueMap(map=");
        sbLIZ.append(c383301fR);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
