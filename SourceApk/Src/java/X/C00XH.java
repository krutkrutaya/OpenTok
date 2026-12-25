package X;

import java.util.Arrays;

/* renamed from: X.00XH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00XH<E> implements Cloneable {
    public /* synthetic */ boolean LL;
    public /* synthetic */ int[] LLJJIJI;
    public /* synthetic */ Object[] LLJJIJIIJIL;
    public /* synthetic */ int LLJJIJIL;

    public C00XH() {
        this((Object) null);
    }

    public C00XH(int i) {
        if (i == 0) {
            this.LLJJIJI = C092200Za.LIZ;
            this.LLJJIJIIJIL = C092200Za.LIZJ;
            return;
        }
        int i2 = i * 4;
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
        int i5 = i2 / 4;
        this.LLJJIJI = new int[i5];
        this.LLJJIJIIJIL = new Object[i5];
    }

    public /* synthetic */ C00XH(Object obj) {
        this(10);
    }

    public final void LIZ(int i, E e) {
        int i2 = this.LLJJIJIL;
        if (i2 != 0 && i <= this.LLJJIJI[i2 - 1]) {
            LJFF(i, e);
            return;
        }
        if (this.LL && i2 >= this.LLJJIJI.length) {
            C00XJ.LIZ(this);
        }
        int i3 = this.LLJJIJIL;
        if (i3 >= this.LLJJIJI.length) {
            int i4 = (i3 + 1) * 4;
            int i5 = 4;
            while (true) {
                int i6 = (1 << i5) - 12;
                if (i4 > i6) {
                    i5++;
                    if (i5 >= 32) {
                        break;
                    }
                } else {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.LLJJIJI = Arrays.copyOf(this.LLJJIJI, i7);
            this.LLJJIJIIJIL = Arrays.copyOf(this.LLJJIJIIJIL, i7);
        }
        this.LLJJIJI[i3] = i;
        this.LLJJIJIIJIL[i3] = e;
        this.LLJJIJIL = i3 + 1;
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
    public final C00XH<E> clone() {
        C00XH<E> c00xh = (C00XH) super.clone();
        c00xh.LLJJIJI = (int[]) this.LLJJIJI.clone();
        c00xh.LLJJIJIIJIL = (Object[]) this.LLJJIJIIJIL.clone();
        return c00xh;
    }

    public final E LIZLLL(int i) {
        E e;
        int iLIZ = C092200Za.LIZ(this.LLJJIJIL, i, this.LLJJIJI);
        if (iLIZ < 0 || (e = (E) this.LLJJIJIIJIL[iLIZ]) == C00XJ.LIZ) {
            return null;
        }
        return e;
    }

    public final int LJ(int i) {
        if (this.LL) {
            C00XJ.LIZ(this);
        }
        return this.LLJJIJI[i];
    }

    public final void LJFF(int i, E e) {
        int iLIZ = C092200Za.LIZ(this.LLJJIJIL, i, this.LLJJIJI);
        if (iLIZ >= 0) {
            this.LLJJIJIIJIL[iLIZ] = e;
            return;
        }
        int i2 = ~iLIZ;
        int i3 = this.LLJJIJIL;
        if (i2 < i3) {
            Object[] objArr = this.LLJJIJIIJIL;
            if (objArr[i2] == C00XJ.LIZ) {
                this.LLJJIJI[i2] = i;
                objArr[i2] = e;
                return;
            }
        }
        if (this.LL && i3 >= this.LLJJIJI.length) {
            C00XJ.LIZ(this);
            i2 = ~C092200Za.LIZ(this.LLJJIJIL, i, this.LLJJIJI);
        }
        int i4 = this.LLJJIJIL;
        if (i4 >= this.LLJJIJI.length) {
            int i5 = (i4 + 1) * 4;
            int i6 = 4;
            while (true) {
                int i7 = (1 << i6) - 12;
                if (i5 > i7) {
                    i6++;
                    if (i6 >= 32) {
                        break;
                    }
                } else {
                    i5 = i7;
                    break;
                }
            }
            int i8 = i5 / 4;
            this.LLJJIJI = Arrays.copyOf(this.LLJJIJI, i8);
            this.LLJJIJIIJIL = Arrays.copyOf(this.LLJJIJIIJIL, i8);
        }
        int i9 = this.LLJJIJIL - i2;
        if (i9 != 0) {
            int[] iArr = this.LLJJIJI;
            int i10 = i2 + 1;
            System.arraycopy(iArr, i2, iArr, i10, i9);
            Object[] objArr2 = this.LLJJIJIIJIL;
            System.arraycopy(objArr2, i2, objArr2, i10, this.LLJJIJIL - i2);
        }
        this.LLJJIJI[i2] = i;
        this.LLJJIJIIJIL[i2] = e;
        this.LLJJIJIL++;
    }

    public final void LJI(int i) {
        int iLIZ = C092200Za.LIZ(this.LLJJIJIL, i, this.LLJJIJI);
        if (iLIZ >= 0) {
            Object[] objArr = this.LLJJIJIIJIL;
            Object obj = objArr[iLIZ];
            Object obj2 = C00XJ.LIZ;
            if (obj != obj2) {
                objArr[iLIZ] = obj2;
                this.LL = true;
            }
        }
    }

    public final int LJII() {
        if (this.LL) {
            C00XJ.LIZ(this);
        }
        return this.LLJJIJIL;
    }

    public final E LJIIIIZZ(int i) {
        if (this.LL) {
            C00XJ.LIZ(this);
        }
        Object[] objArr = this.LLJJIJIIJIL;
        if (i < objArr.length) {
            return (E) objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        if (LJII() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.LLJJIJIL * 28);
        sb.append('{');
        int i = this.LLJJIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(LJ(i2));
            sb.append('=');
            E eLJIIIIZZ = LJIIIIZZ(i2);
            if (eLJIIIIZZ != this) {
                sb.append(eLJIIIIZZ);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
