package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17T7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T7 extends C17TI {
    public final String LIZ;
    public final Map<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, String> LIZIZ;

    public C17T7(String str, Map<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17T7)) {
            return false;
        }
        C17T7 c17t7 = (C17T7) obj;
        return Intrinsics.LJI(this.LIZ, c17t7.LIZ) && Intrinsics.LJI(this.LIZIZ, c17t7.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Blocked(actionTopicDropReason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inlineTagDropReasons=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
