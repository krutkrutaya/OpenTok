package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158600fnw implements 06Kn {
    public final 0N45 LL;
    public final AbstractC158630fnz LLJJIJI;

    public C158600fnw() {
        this(0);
    }

    public /* synthetic */ C158600fnw(int i) {
        this(new 0N45() { // from class: X.0fo5
        }, C158660fo2.LIZ);
    }

    public C158600fnw(0N45 r1, AbstractC158630fnz abstractC158630fnz) {
        this.LL = r1;
        this.LLJJIJI = abstractC158630fnz;
    }

    public static C158600fnw LIZ(C158600fnw c158600fnw, 0N45 r2, AbstractC158630fnz abstractC158630fnz, int i) {
        if ((i & 1) != 0) {
            r2 = c158600fnw.LL;
        }
        if ((i & 2) != 0) {
            abstractC158630fnz = c158600fnw.LLJJIJI;
        }
        c158600fnw.getClass();
        return new C158600fnw(r2, abstractC158630fnz);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158600fnw)) {
            return false;
        }
        C158600fnw c158600fnw = (C158600fnw) obj;
        return Intrinsics.LJI(this.LL, c158600fnw.LL) && Intrinsics.LJI(this.LLJJIJI, c158600fnw.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsCourseMusicPeelState(pageStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", confirmAudioState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
