package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17TA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17TA extends C17TI {
    public final PublicAreaMessageCommon.CreatorSuccessInfo.Topic LIZ;

    public C17TA(PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        this.LIZ = topic;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C17TA) && Intrinsics.LJI(this.LIZ, ((C17TA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionTopic(topic=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
