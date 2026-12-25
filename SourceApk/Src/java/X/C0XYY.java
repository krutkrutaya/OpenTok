package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XyY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyY {
    public final boolean LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final IEvent LIZLLL;

    public C0XyY() {
        this(false, null, 0L, null);
    }

    public C0XyY(boolean z, String str, long j, IEvent iEvent) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = iEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XyY)) {
            return false;
        }
        C0XyY c0XyY = (C0XyY) obj;
        return this.LIZ == c0XyY.LIZ && Intrinsics.LJI(this.LIZIZ, c0XyY.LIZIZ) && this.LIZJ == c0XyY.LIZJ && Intrinsics.LJI(this.LIZLLL, c0XyY.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31;
        IEvent iEvent = this.LIZLLL;
        return iHashCode + (iEvent != null ? iEvent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UndoEventData(isCreateGroupAndShare=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", originEvent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
