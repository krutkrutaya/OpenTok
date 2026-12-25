package X;

import java.util.List;

/* renamed from: X.01uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC477901uh implements C016T<C477001uY> {
    public final boolean LIZ;
    public final InterfaceC477501ud LIZIZ;
    public final InterfaceC721502st LIZJ;
    public final AnonymousClass0193 LIZLLL;

    public AbstractC477901uh(boolean z, InterfaceC477501ud interfaceC477501ud, InterfaceC721502st interfaceC721502st, AnonymousClass0193 anonymousClass0193) {
        this.LIZ = z;
        this.LIZIZ = interfaceC477501ud;
        this.LIZJ = interfaceC721502st;
        this.LIZLLL = anonymousClass0193;
    }

    @Override // X.C016T
    public final C016J LIZ(int i, int i2, int i3, long j) {
        return LIZIZ(i, i2, i3, this.LIZIZ.LIZLLL(i), this.LIZIZ.LJ(i), this.LIZJ.LJJIIZ(i, j), j);
    }

    public abstract C477001uY LIZIZ(int i, int i2, int i3, Object obj, Object obj2, List<? extends AbstractC448001ps> list, long j);

    public final C477001uY LIZJ(int i, long j) {
        int i2;
        Object objLIZLLL = this.LIZIZ.LIZLLL(i);
        Object objLJ = this.LIZIZ.LJ(i);
        AnonymousClass0193 anonymousClass0193 = this.LIZLLL;
        int[] iArr = anonymousClass0193.LIZIZ;
        int length = iArr.length;
        int i3 = (int) (j >> 32);
        int i4 = length - 1;
        if (i3 <= i4) {
            i4 = i3;
        }
        int i5 = ((int) (j & 4294967295L)) - i3;
        int i6 = length - i4;
        if (i5 > i6) {
            i5 = i6;
        }
        if (i5 == 1) {
            i2 = iArr[i4];
        } else {
            int[] iArr2 = anonymousClass0193.LIZ;
            int i7 = (i4 + i5) - 1;
            i2 = (iArr2[i7] + iArr[i7]) - iArr2[i4];
        }
        long jLJ = this.LIZ ? C216300tb.LJ(i2) : C216300tb.LIZLLL(i2);
        return LIZIZ(i, i4, i5, objLIZLLL, objLJ, this.LIZJ.LJJIIZ(i, jLJ), jLJ);
    }
}
