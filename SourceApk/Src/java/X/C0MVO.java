package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.0mVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVO implements 054R {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0mVO() {
        int i = 0;
        this(i, i, 7);
    }

    public /* synthetic */ C0mVO(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? IntCompanionObject.MAX_VALUE : i2, false);
    }

    public C0mVO(int i, int i2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mVO)) {
            return false;
        }
        C0mVO c0mVO = (C0mVO) obj;
        return this.LL == c0mVO.LL && this.LLJJIJI == c0mVO.LLJJIJI && this.LLJJIJIIJIL == c0mVO.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", maxEnableSelectCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isOwnerOfCollection=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
