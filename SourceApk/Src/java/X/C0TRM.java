package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TRM implements 06Kn {
    public final String LL;
    public final int LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;
    public final 084X<12aT> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<Unit> LLJJJJ;

    public C0TRM() {
        this(null, 0, 127);
    }

    public /* synthetic */ C0TRM(String str, int i, int i2) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? -1 : i, null, null, null, (i2 & 32) != 0 ? new 084X(Boolean.FALSE) : null, null);
    }

    public C0TRM(String str, int i, 084X<Unit> r3, 084X<Unit> r4, 084X<12aT> r5, 084X<Boolean> r6, 084X<Unit> r7) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C0TRM LIZ(C0TRM c0trm, String str, int i, 084X r11, 084X r12, 084X r13, int i2) {
        084X r7 = r13;
        084X r6 = r12;
        084X r5 = r11;
        int i3 = i;
        String str2 = str;
        if ((i2 & 1) != 0) {
            str2 = c0trm.LL;
        }
        if ((i2 & 2) != 0) {
            i3 = c0trm.LLJJIJI;
        }
        084X<Unit> r3 = (i2 & 4) != 0 ? c0trm.LLJJIJIIJIL : null;
        084X<Unit> r4 = (i2 & 8) != 0 ? c0trm.LLJJIJIL : null;
        if ((i2 & 16) != 0) {
            r5 = c0trm.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r6 = c0trm.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            r7 = c0trm.LLJJJJ;
        }
        c0trm.getClass();
        return new C0TRM(str2, i3, r3, r4, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TRM)) {
            return false;
        }
        C0TRM c0trm = (C0TRM) obj;
        return Intrinsics.LJI(this.LL, c0trm.LL) && this.LLJJIJI == c0trm.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0trm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0trm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0trm.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0trm.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0trm.LLJJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI) * 31;
        084X<Unit> r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<12aT> r03 = this.LLJJJ;
        int iHashCode4 = (((iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31;
        084X<Unit> r04 = this.LLJJJJ;
        return iHashCode4 + (r04 != null ? r04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchPhotoState(photoAid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentPhotoIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onPlayMediaEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onPauseMediaEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onLikeEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onPlayStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", descTranslationUpdateEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
