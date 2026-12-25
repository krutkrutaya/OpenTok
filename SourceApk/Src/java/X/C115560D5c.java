package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115560D5c implements IEvent {
    public final String LIZ;
    public final C0D5V LIZIZ;

    public C115560D5c(String str, C0D5V c0d5v) {
        this.LIZ = str;
        this.LIZIZ = c0d5v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115560D5c)) {
            return false;
        }
        C115560D5c c115560D5c = (C115560D5c) obj;
        return Intrinsics.LJI(this.LIZ, c115560D5c.LIZ) && Intrinsics.LJI(this.LIZIZ, c115560D5c.LIZIZ);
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
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnoleTapEvent(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
