package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9N implements 07QX {
    public final 0R2p LL;
    public final String LLJJIJI;

    public C0w9N(0R2p r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C0w9N) && Intrinsics.LJI(this.LL.getNickName(), ((C0w9N) r3).LL.getNickName());
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C0w9N)) {
            return false;
        }
        C0w9N c0w9N = (C0w9N) r3;
        return Intrinsics.LJI(this.LL.getUid(), c0w9N.LL.getUid()) && Intrinsics.LJI(this.LL.getSecUid(), c0w9N.LL.getSecUid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w9N)) {
            return false;
        }
        C0w9N c0w9N = (C0w9N) obj;
        return Intrinsics.LJI(this.LL, c0w9N.LL) && Intrinsics.LJI(this.LLJJIJI, c0w9N.LLJJIJI);
    }

    public final Object getChangePayload(07QX r4) {
        if (!(r4 instanceof C0w9N)) {
            return null;
        }
        final boolean z = !Intrinsics.LJI(this.LL.getNickName(), ((C0w9N) r4).LL.getNickName());
        return new Object(z) { // from class: X.0w9O
            public final boolean LIZ;

            {
                this.LIZ = z;
            }
        };
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReadUserItem(member=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
