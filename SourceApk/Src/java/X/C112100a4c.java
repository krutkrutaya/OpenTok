package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112100a4c implements 06Kn {
    public final boolean LL;
    public final C0a4N LLJJIJI;

    public C112100a4c() {
        this(3);
    }

    public /* synthetic */ C112100a4c(int i) {
        this((i & 1) != 0, null);
    }

    public C112100a4c(boolean z, C0a4N c0a4N) {
        this.LL = z;
        this.LLJJIJI = c0a4N;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112100a4c)) {
            return false;
        }
        C112100a4c c112100a4c = (C112100a4c) obj;
        return this.LL == c112100a4c.LL && Intrinsics.LJI(this.LLJJIJI, c112100a4c.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        C0a4N c0a4N = this.LLJJIJI;
        return iT2 + (c0a4N == null ? 0 : c0a4N.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryBusinessInputHintState(isResolved=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", businessInputHintResult=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
