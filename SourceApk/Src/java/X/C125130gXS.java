package X;

import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gXS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125130gXS implements ISendCommentEvent {
    public final String LIZ;
    public final ISendCommentEvent.Sender LIZIZ;
    public final Map<String, Object> LIZJ;

    public C125130gXS(String str, ISendCommentEvent.Sender sender, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = sender;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125130gXS)) {
            return false;
        }
        C125130gXS c125130gXS = (C125130gXS) obj;
        return Intrinsics.LJI(this.LIZ, c125130gXS.LIZ) && this.LIZIZ == c125130gXS.LIZIZ && Intrinsics.LJI(this.LIZJ, c125130gXS.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendBarrageEvent(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sender=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", args=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
