package X;

import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168570tnV {
    public final String LIZ;
    public final long LIZIZ;
    public final List<PreferenceMatchOutcome> LIZJ;

    public C168570tnV(String str, long j, List<PreferenceMatchOutcome> list) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168570tnV)) {
            return false;
        }
        C168570tnV c168570tnV = (C168570tnV) obj;
        return Intrinsics.LJI(this.LIZ, c168570tnV.LIZ) && this.LIZIZ == c168570tnV.LIZIZ && Intrinsics.LJI(this.LIZJ, c168570tnV.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConnectedResult(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", peerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", outcomes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
