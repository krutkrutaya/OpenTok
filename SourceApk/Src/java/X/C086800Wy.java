package X;

import java.util.Arrays;

/* renamed from: X.00Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C086800Wy<E> implements Cloneable {
    public /* synthetic */ boolean LL;
    public /* synthetic */ long[] LLJJIJI;
    public /* synthetic */ Object[] LLJJIJIIJIL;
    public /* synthetic */ int LLJJIJIL;

    public C086800Wy() {
        this((Object) null);
    }

    public C086800Wy(int i) {
        if (i == 0) {
            this.LLJJIJI = C092200Za.LIZIZ;
            this.LLJJIJIIJIL = C092200Za.LIZJ;
            return;
        }
        int i2 = i * 8;
        int i3 = 4;
        while (true) {
            int i4 = (1 << i3) - 12;
            if (i2 > i4) {
                i3++;
                if (i3 >= 32) {
                    break;
                }
            } else {
                i2 = i4;
                break;
            }
        }
        int i5 = i2 / 8;
        this.LLJJIJI = new long[i5];
        this.LLJJIJIIJIL = new Object[i5];
    }

    public /* synthetic */ C086800Wy(Object obj) {
        this(10);
    }

    public final void LIZ(long j, E e) {
        int i = this.LLJJIJIL;
        if (i != 0 && j <= this.LLJJIJI[i - 1]) {
            LJIIIZ(j, e);
            return;
        }
        if (this.LL) {
            long[] jArr = this.LLJJIJI;
            if (i >= jArr.length) {
                Object[] objArr = this.LLJJIJIIJIL;
                int i2 = 0;
                for (int i3 = 0; i3 < i; i3++) {
                    Object obj = objArr[i3];
                    if (obj != C00X0.LIZ) {
                        if (i3 != i2) {
                            jArr[i2] = jArr[i3];
                            objArr[i2] = obj;
                            objArr[i3] = null;
                        }
                        i2++;
                    }
                }
                this.LL = false;
                this.LLJJIJIL = i2;
            }
        }
        int i4 = this.LLJJIJIL;
        if (i4 >= this.LLJJIJI.length) {
            int i5 = (i4 + 1) * 8;
            int i6 = 4;
            while (true) {
                int i7 = (1 << i6) - 12;
                if (i5 <= i7) {
                    i5 = i7;
                    break;
                } else {
                    i6++;
                    if (i6 >= 32) {
                        break;
                    }
                }
            }
            int i8 = i5 / 8;
            this.LLJJIJI = Arrays.copyOf(this.LLJJIJI, i8);
            this.LLJJIJIIJIL = Arrays.copyOf(this.LLJJIJIIJIL, i8);
        }
        this.LLJJIJI[i4] = j;
        this.LLJJIJIIJIL[i4] = e;
        this.LLJJIJIL = i4 + 1;
    }

    public final void LIZIZ() {
        int i = this.LLJJIJIL;
        Object[] objArr = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.LLJJIJIL = 0;
        this.LL = false;
    }

    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final C086800Wy<E> clone() {
        C086800Wy<E> c086800Wy = (C086800Wy) super.clone();
        c086800Wy.LLJJIJI = (long[]) this.LLJJIJI.clone();
        c086800Wy.LLJJIJIIJIL = (Object[]) this.LLJJIJIIJIL.clone();
        return c086800Wy;
    }

    public final boolean LIZLLL(long j) {
        return LJI(j) >= 0;
    }

    public final E LJ(long j) {
        E e;
        int iLIZIZ = C092200Za.LIZIZ(this.LLJJIJIL, j, this.LLJJIJI);
        if (iLIZIZ < 0 || (e = (E) this.LLJJIJIIJIL[iLIZIZ]) == C00X0.LIZ) {
            return null;
        }
        return e;
    }

    public final E LJFF(long j, E e) {
        E e2;
        int iLIZIZ = C092200Za.LIZIZ(this.LLJJIJIL, j, this.LLJJIJI);
        return (iLIZIZ < 0 || (e2 = (E) this.LLJJIJIIJIL[iLIZIZ]) == C00X0.LIZ) ? e : e2;
    }

    public final int LJI(long j) {
        if (this.LL) {
            int i = this.LLJJIJIL;
            long[] jArr = this.LLJJIJI;
            Object[] objArr = this.LLJJIJIIJIL;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != C00X0.LIZ) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.LL = false;
            this.LLJJIJIL = i2;
        }
        return C092200Za.LIZIZ(this.LLJJIJIL, j, this.LLJJIJI);
    }

    public final boolean LJII() {
        return LJIIJJI() == 0;
    }

    public final long LJIIIIZZ(int i) {
        if (!(i >= 0 && i < this.LLJJIJIL)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected index to be within 0..size()-1, but was ");
            sbLIZ.append(i);
            C092500Zd.LIZ(C753602y4.LIZIZ(sbLIZ));
            throw null;
        }
        if (this.LL) {
            int i2 = this.LLJJIJIL;
            long[] jArr = this.LLJJIJI;
            Object[] objArr = this.LLJJIJIIJIL;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != C00X0.LIZ) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.LL = false;
            this.LLJJIJIL = i3;
        }
        return this.LLJJIJI[i];
    }

    public final void LJIIIZ(long j, E e) {
        int iLIZIZ = C092200Za.LIZIZ(this.LLJJIJIL, j, this.LLJJIJI);
        if (iLIZIZ >= 0) {
            this.LLJJIJIIJIL[iLIZIZ] = e;
            return;
        }
        int i = ~iLIZIZ;
        int i2 = this.LLJJIJIL;
        if (i < i2) {
            Object[] objArr = this.LLJJIJIIJIL;
            if (objArr[i] == C00X0.LIZ) {
                this.LLJJIJI[i] = j;
                objArr[i] = e;
                return;
            }
        }
        if (this.LL) {
            long[] jArr = this.LLJJIJI;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.LLJJIJIIJIL;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj = objArr2[i4];
                    if (obj != C00X0.LIZ) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.LL = false;
                this.LLJJIJIL = i3;
                i = ~C092200Za.LIZIZ(i3, j, this.LLJJIJI);
            }
        }
        int i5 = this.LLJJIJIL;
        if (i5 >= this.LLJJIJI.length) {
            int i6 = (i5 + 1) * 8;
            int i7 = 4;
            while (true) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                } else {
                    i7++;
                    if (i7 >= 32) {
                        break;
                    }
                }
            }
            int i9 = i6 / 8;
            this.LLJJIJI = Arrays.copyOf(this.LLJJIJI, i9);
            this.LLJJIJIIJIL = Arrays.copyOf(this.LLJJIJIIJIL, i9);
        }
        int i10 = this.LLJJIJIL - i;
        if (i10 != 0) {
            long[] jArr2 = this.LLJJIJI;
            int i11 = i + 1;
            System.arraycopy(jArr2, i, jArr2, i11, i10);
            Object[] objArr3 = this.LLJJIJIIJIL;
            System.arraycopy(objArr3, i, objArr3, i11, this.LLJJIJIL - i);
        }
        this.LLJJIJI[i] = j;
        this.LLJJIJIIJIL[i] = e;
        this.LLJJIJIL++;
    }

    public final void LJIIJ(long j) {
        int iLIZIZ = C092200Za.LIZIZ(this.LLJJIJIL, j, this.LLJJIJI);
        if (iLIZIZ >= 0) {
            Object[] objArr = this.LLJJIJIIJIL;
            Object obj = objArr[iLIZIZ];
            Object obj2 = C00X0.LIZ;
            if (obj != obj2) {
                objArr[iLIZIZ] = obj2;
                this.LL = true;
            }
        }
    }

    public final int LJIIJJI() {
        if (this.LL) {
            int i = this.LLJJIJIL;
            long[] jArr = this.LLJJIJI;
            Object[] objArr = this.LLJJIJIIJIL;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != C00X0.LIZ) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.LL = false;
            this.LLJJIJIL = i2;
        }
        return this.LLJJIJIL;
    }

    public final E LJIIL(int i) {
        if (!(i >= 0 && i < this.LLJJIJIL)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected index to be within 0..size()-1, but was ");
            sbLIZ.append(i);
            C092500Zd.LIZ(C753602y4.LIZIZ(sbLIZ));
            throw null;
        }
        if (this.LL) {
            int i2 = this.LLJJIJIL;
            long[] jArr = this.LLJJIJI;
            Object[] objArr = this.LLJJIJIIJIL;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != C00X0.LIZ) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.LL = false;
            this.LLJJIJIL = i3;
        }
        return (E) this.LLJJIJIIJIL[i];
    }

    public final String toString() {
        if (LJIIJJI() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.LLJJIJIL * 28);
        sb.append('{');
        int i = this.LLJJIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(LJIIIIZZ(i2));
            sb.append('=');
            E eLJIIL = LJIIL(i2);
            if (eLJIIL != sb) {
                sb.append(eLJIIL);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
