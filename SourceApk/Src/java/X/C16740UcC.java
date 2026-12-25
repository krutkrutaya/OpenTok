package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16740UcC implements IEvent {
    public final Long LIZ;
    public final boolean LIZIZ;

    public C16740UcC() {
        this(null, false);
    }

    public C16740UcC(Long l, boolean z) {
        this.LIZ = l;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16740UcC)) {
            return false;
        }
        C16740UcC c16740UcC = (C16740UcC) obj;
        return Intrinsics.LJI(this.LIZ, c16740UcC.LIZ) && this.LIZIZ == c16740UcC.LIZIZ;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((l == null ? 0 : l.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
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
        sbLIZ.append("SmoothEnterEvent(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", smoothEnter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
