package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8Q implements 06Kn {
    public final C0i8S LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<Integer> LLJJJIL;
    public final 084X<Boolean> LLJJJJ;
    public final 05Dm LLJJJJJIL;
    public final 05Dm LLJJJJLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0i8Q() {
        int i = 0;
        this(i, i, i, 511);
    }

    public /* synthetic */ C0i8Q(int i, int i2, int i3, int i4) {
        this((i4 & 1) != 0 ? new C0i8S(0, 0) : null, (i4 & 2) != 0 ? -1 : i, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) != 0 ? 0 : i3, (i4 & 16) != 0 ? new 084X(Boolean.FALSE) : null, (i4 & 32) != 0 ? new 084X(0) : null, (i4 & 64) != 0 ? new 084X(Boolean.FALSE) : null, null, null);
    }

    public C0i8Q(C0i8S c0i8S, int i, int i2, int i3, 084X<Boolean> r5, 084X<Integer> r6, 084X<Boolean> r7, 05Dm r8, 05Dm r9) {
        this.LL = c0i8S;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
    }

    public static C0i8Q LIZ(C0i8Q c0i8Q, C0i8S c0i8S, int i, int i2, int i3, 084X r16, 05Dm r17, 05Dm r18, int i4) {
        084X r6 = r16;
        int i5 = i3;
        int i6 = i2;
        05Dm r10 = r18;
        int i7 = i;
        05Dm r9 = r17;
        C0i8S c0i8S2 = c0i8S;
        if ((i4 & 1) != 0) {
            c0i8S2 = c0i8Q.LL;
        }
        if ((i4 & 2) != 0) {
            i7 = c0i8Q.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            i6 = c0i8Q.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            i5 = c0i8Q.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            r6 = c0i8Q.LLJJJ;
        }
        084X<Integer> r7 = (i4 & 32) != 0 ? c0i8Q.LLJJJIL : null;
        084X<Boolean> r8 = (i4 & 64) != 0 ? c0i8Q.LLJJJJ : null;
        if ((i4 & 128) != 0) {
            r9 = c0i8Q.LLJJJJJIL;
        }
        if ((i4 & 256) != 0) {
            r10 = c0i8Q.LLJJJJLIIL;
        }
        c0i8Q.getClass();
        return new C0i8Q(c0i8S2, i7, i6, i5, r6, r7, r8, r9, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i8Q)) {
            return false;
        }
        C0i8Q c0i8Q = (C0i8Q) obj;
        return Intrinsics.LJI(this.LL, c0i8Q.LL) && this.LLJJIJI == c0i8Q.LLJJIJI && this.LLJJIJIIJIL == c0i8Q.LLJJIJIIJIL && this.LLJJIJIL == c0i8Q.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0i8Q.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0i8Q.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0i8Q.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0i8Q.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0i8Q.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        05Dm r0 = this.LLJJJJJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        05Dm r02 = this.LLJJJJLIIL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationItemEditorTextColorState(headlineColor=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentColor=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentTextMode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentTextAlignment=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", descriptionBgColorEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", selectOrRefreshFontSelectView=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", autoScrollToEditPreviewsBottom=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", changeTextModeIconAction=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", changeTextAlignmentIconAction=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
