package X;

import androidx.compose.runtime.q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.00Zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C092700Zf {
    public final C341201Wu LIZ;
    public C389001gM LIZIZ;
    public boolean LIZJ;
    public int LJFF;
    public int LJI;
    public int LJIIJJI;
    public final C00A4 LIZLLL = new C00A4();
    public boolean LJ = true;
    public final ArrayList LJII = new ArrayList();
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public int LJIIJ = -1;

    public C092700Zf(C341201Wu c341201Wu, C389001gM c389001gM) {
        this.LIZ = c341201Wu;
        this.LIZIZ = c389001gM;
    }

    public final void LIZ() {
        LIZJ();
        if (!this.LJII.isEmpty()) {
            C009H.LIZ(this.LJII);
        } else {
            this.LJI++;
        }
    }

    public final void LIZIZ() {
        int i = this.LJI;
        if (i > 0) {
            C392701gx c392701gx = this.LIZIZ.LIZ;
            c392701gx.LIZJ(new AbstractC092800Zg() { // from class: X.01gc
                @Override // X.AbstractC092800Zg
                public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                    int iLIZ = c093000Zi.LIZ(0);
                    for (int i2 = 0; i2 < iLIZ; i2++) {
                        anonymousClass0098.LJ();
                    }
                }
            });
            c392701gx.LIZJ[c392701gx.LIZLLL - c392701gx.LIZ[c392701gx.LIZIZ - 1].LIZ] = i;
            this.LJI = 0;
        }
        if (!this.LJII.isEmpty()) {
            C389001gM c389001gM = this.LIZIZ;
            ArrayList arrayList = this.LJII;
            int size = arrayList.size();
            Object[] objArr = new Object[size];
            for (int i2 = 0; i2 < size; i2++) {
                objArr[i2] = ListProtector.get(arrayList, i2);
            }
            c389001gM.getClass();
            if (size != 0) {
                C392701gx c392701gx2 = c389001gM.LIZ;
                c392701gx2.LIZJ(new AbstractC092800Zg() { // from class: X.01gd
                    @Override // X.AbstractC092800Zg
                    public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                        for (Object obj : (Object[]) c093000Zi.LIZIZ(0)) {
                            anonymousClass0098.LJI(obj);
                        }
                    }
                });
                C093100Zj.LIZ(c392701gx2, 0, objArr);
            }
            this.LJII.clear();
        }
    }

    public final void LIZJ() {
        int i = this.LJIIJJI;
        if (i > 0) {
            int i2 = this.LJIIIIZZ;
            if (i2 >= 0) {
                LIZIZ();
                C392701gx c392701gx = this.LIZIZ.LIZ;
                c392701gx.LIZJ(new AbstractC092800Zg() { // from class: X.01gu
                    @Override // X.AbstractC092800Zg
                    public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                        anonymousClass0098.LIZJ(c093000Zi.LIZ(0), c093000Zi.LIZ(1));
                    }
                });
                int i3 = c392701gx.LIZLLL - c392701gx.LIZ[c392701gx.LIZIZ - 1].LIZ;
                int[] iArr = c392701gx.LIZJ;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.LJIIIIZZ = -1;
            } else {
                int i4 = this.LJIIJ;
                int i5 = this.LJIIIZ;
                LIZIZ();
                C392701gx c392701gx2 = this.LIZIZ.LIZ;
                c392701gx2.LIZJ(new AbstractC092800Zg() { // from class: X.01gp
                    @Override // X.AbstractC092800Zg
                    public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                        anonymousClass0098.LJIIJ(c093000Zi.LIZ(0), c093000Zi.LIZ(1), c093000Zi.LIZ(2));
                    }
                });
                int i6 = c392701gx2.LIZLLL - c392701gx2.LIZ[c392701gx2.LIZIZ - 1].LIZ;
                int[] iArr2 = c392701gx2.LIZJ;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.LJIIIZ = -1;
                this.LJIIJ = -1;
            }
            this.LJIIJJI = 0;
        }
    }

    public final void LIZLLL(boolean z) {
        int i = z ? this.LIZ.LJJIJ.LJIIIIZZ : this.LIZ.LJJIJ.LJI;
        int i2 = i - this.LJFF;
        if (i2 < 0) {
            q.LIZJ("Tried to seek backward");
        }
        if (i2 > 0) {
            C392701gx c392701gx = this.LIZIZ.LIZ;
            c392701gx.LIZJ(new AbstractC092800Zg() { // from class: X.01gP
                @Override // X.AbstractC092800Zg
                public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                    c0246009a.LIZ(c093000Zi.LIZ(0));
                }
            });
            c392701gx.LIZJ[c392701gx.LIZLLL - c392701gx.LIZ[c392701gx.LIZIZ - 1].LIZ] = i2;
            this.LJFF = i;
        }
    }

    public final void LJ() {
        C009K c009k = this.LIZ.LJJIJ;
        if (c009k.LIZJ > 0) {
            int i = c009k.LJIIIIZZ;
            C00A4 c00a4 = this.LIZLLL;
            int i2 = c00a4.LIZIZ - 1;
            if ((i2 >= 0 ? c00a4.LIZ[i2] : -2) != i) {
                if (!this.LIZJ && this.LJ) {
                    LIZLLL(false);
                    this.LIZIZ.LIZ.LIZJ(new AbstractC092800Zg() { // from class: X.01gk
                        @Override // X.AbstractC092800Zg
                        public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                            c0246009a.LJIIIIZZ(0);
                        }
                    });
                    this.LIZJ = true;
                }
                if (i > 0) {
                    AnonymousClass0091 anonymousClass0091LIZ = c009k.LIZ(i);
                    this.LIZLLL.LIZIZ(i);
                    LIZLLL(false);
                    C392701gx c392701gx = this.LIZIZ.LIZ;
                    c392701gx.LIZJ(new AbstractC092800Zg() { // from class: X.01gj
                        @Override // X.AbstractC092800Zg
                        public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                            int iLJIIJ = ((AnonymousClass0091) c093000Zi.LIZIZ(0)).LIZ;
                            if (iLJIIJ < 0) {
                                iLJIIJ += c0246009a.LJIIJ();
                            }
                            c0246009a.LJIIIIZZ(iLJIIJ);
                        }
                    });
                    C093100Zj.LIZ(c392701gx, 0, anonymousClass0091LIZ);
                    this.LIZJ = true;
                }
            }
        }
    }

    public final void LJFF(int i, int i2) {
        if (i2 > 0) {
            if (i < 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Invalid remove index ");
                sbLIZ.append(i);
                q.LIZJ(C753602y4.LIZIZ(sbLIZ));
            }
            if (this.LJIIIIZZ == i) {
                this.LJIIJJI += i2;
                return;
            }
            LIZJ();
            this.LJIIIIZZ = i;
            this.LJIIJJI = i2;
        }
    }
}
