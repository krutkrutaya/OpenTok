package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1410213Qx {
    public final String LIZ;
    public final List<RichTextInfo> LIZIZ;

    public C1410213Qx(String str, List<RichTextInfo> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1410213Qx)) {
            return false;
        }
        C1410213Qx c1410213Qx = (C1410213Qx) obj;
        return Intrinsics.LJI(this.LIZ, c1410213Qx.LIZ) && Intrinsics.LJI(this.LIZIZ, c1410213Qx.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendPayload(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", richTextInfoList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
