package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180830hzI implements 06Kn {
    public final boolean LL;
    public final 084X<Boolean> LLJJIJI;
    public final C180840hzJ LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;

    public C180830hzI() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C180830hzI(int i) {
        Boolean bool = Boolean.FALSE;
        this(false, new 084X(bool), null, new 084X(bool));
    }

    public C180830hzI(boolean z, 084X<Boolean> r2, C180840hzJ c180840hzJ, 084X<Boolean> r4) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c180840hzJ;
        this.LLJJIJIL = r4;
    }

    public static C180830hzI LIZ(C180830hzI c180830hzI, boolean z, 084X r3, C180840hzJ c180840hzJ, 084X r5, int i) {
        if ((i & 1) != 0) {
            z = c180830hzI.LL;
        }
        if ((i & 2) != 0) {
            r3 = c180830hzI.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c180840hzJ = c180830hzI.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c180830hzI.LLJJIJIL;
        }
        c180830hzI.getClass();
        return new C180830hzI(z, r3, c180840hzJ, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180830hzI)) {
            return false;
        }
        C180830hzI c180830hzI = (C180830hzI) obj;
        return this.LL == c180830hzI.LL && Intrinsics.LJI(this.LLJJIJI, c180830hzI.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c180830hzI.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c180830hzI.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        C180840hzJ c180840hzJ = this.LLJJIJIIJIL;
        return ((iT2 + (c180840hzJ == null ? 0 : c180840hzJ.hashCode())) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationItemEditorDoneState(enableDone=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showOrHideLiveLoadingDialog=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", toShowToast=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", finishUpsertEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
