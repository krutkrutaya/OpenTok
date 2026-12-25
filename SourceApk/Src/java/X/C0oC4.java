package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oC4 implements C0o8N<C82440oBr> {
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0oC4(String str, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oC4)) {
            return false;
        }
        C0oC4 c0oC4 = (C0oC4) obj;
        return this.LIZ == c0oC4.LIZ && Intrinsics.LJI(this.LIZIZ, c0oC4.LIZIZ) && this.LIZJ == c0oC4.LIZJ && this.LIZLLL == c0oC4.LIZLLL;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return ((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolbarItemAutoCutState(showGuide=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guideText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isUsingTemplate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAILoading=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
