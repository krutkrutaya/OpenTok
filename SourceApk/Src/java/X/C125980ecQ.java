package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ecQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125980ecQ implements 06Kn {
    public final 084X<Boolean> LL;

    public C125980ecQ(084X<Boolean> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C125980ecQ) && Intrinsics.LJI(this.LL, ((C125980ecQ) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorLoadingVMState(showLoadingEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
