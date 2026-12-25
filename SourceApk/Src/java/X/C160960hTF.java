package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hTF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160960hTF implements 06Kn {
    public final AbstractC161150hTY LL;

    public C160960hTF() {
        this(0);
    }

    public /* synthetic */ C160960hTF(int i) {
        this(C161550hUC.LIZ);
    }

    public C160960hTF(AbstractC161150hTY abstractC161150hTY) {
        this.LL = abstractC161150hTY;
    }

    public final boolean LIZ() {
        AbstractC161150hTY abstractC161150hTY = this.LL;
        return (abstractC161150hTY instanceof C160570hSc) && ((Boolean) ((C160570hSc) abstractC161150hTY).LIZJ.getValue()).booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C160960hTF) && Intrinsics.LJI(this.LL, ((C160960hTF) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceBioVMStateV2(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
