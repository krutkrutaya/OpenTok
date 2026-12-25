package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gJY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116510gJY extends AbstractC116480gJV {
    public final boolean LIZ;
    public final List<SMBOptInStep> LIZIZ;
    public final boolean LIZJ;

    public C116510gJY(boolean z, List<SMBOptInStep> list, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116510gJY)) {
            return false;
        }
        C116510gJY c116510gJY = (C116510gJY) obj;
        return this.LIZ == c116510gJY.LIZ && Intrinsics.LJI(this.LIZIZ, c116510gJY.LIZIZ) && this.LIZJ == c116510gJY.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptInProgressResult(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", optInSteps=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromCache=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
