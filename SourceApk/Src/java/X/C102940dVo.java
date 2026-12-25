package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0dVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102940dVo implements IEvent {
    public final int LIZ;
    public final boolean LIZIZ;

    public C102940dVo(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102940dVo)) {
            return false;
        }
        C102940dVo c102940dVo = (C102940dVo) obj;
        return this.LIZ == c102940dVo.LIZ && this.LIZIZ == c102940dVo.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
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
        sbLIZ.append("VideoViewAuthChangeEvent(selectStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
