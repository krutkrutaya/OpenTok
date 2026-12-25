package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07cN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07cN implements IEvent {
    public final 1J07 LIZ;
    public final String LIZIZ;

    public C07cN(1J07 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07cN)) {
            return false;
        }
        C07cN c07cN = (C07cN) obj;
        return Intrinsics.LJI(this.LIZ, c07cN.LIZ) && Intrinsics.LJI(this.LIZIZ, c07cN.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageShareCompleteClickedEvent(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", toastId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
