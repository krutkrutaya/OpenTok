package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143690Qu7 implements 06Kn {
    public final String LL;
    public final Throwable LLJJIJI;

    public C143690Qu7() {
        this((String) null, 3);
    }

    public /* synthetic */ C143690Qu7(String str, int i) {
        this((i & 1) != 0 ? "" : str, (Throwable) null);
    }

    public C143690Qu7(String str, Throwable th) {
        this.LL = str;
        this.LLJJIJI = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143690Qu7)) {
            return false;
        }
        C143690Qu7 c143690Qu7 = (C143690Qu7) obj;
        return Intrinsics.LJI(this.LL, c143690Qu7.LL) && Intrinsics.LJI(this.LLJJIJI, c143690Qu7.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Throwable th = this.LLJJIJI;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RequestState(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", e=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
