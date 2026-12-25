package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1410313Qy {
    public final String LIZ;
    public final Map<String, List<RichTextInfo>> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1410313Qy(String str, Map<String, ? extends List<RichTextInfo>> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1410313Qy)) {
            return false;
        }
        C1410313Qy c1410313Qy = (C1410313Qy) obj;
        return Intrinsics.LJI(this.LIZ, c1410313Qy.LIZ) && Intrinsics.LJI(this.LIZIZ, c1410313Qy.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendPayload(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", richTextInfoByConversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
