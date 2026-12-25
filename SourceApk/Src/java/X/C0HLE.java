package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLE implements InterfaceC34060HKz {
    public final BusinessCommandMessage LJIIIZ;

    public C0HLE(BusinessCommandMessage businessCommandMessage) {
        this.LJIIIZ = businessCommandMessage;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0HLE) && Intrinsics.LJI(this.LJIIIZ, ((C0HLE) obj).LJIIIZ);
    }

    public final int hashCode() {
        return this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessCommandMessageReceived(message=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
