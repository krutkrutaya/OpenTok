package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4T {
    public final PublicAreaMessageCommon LIZ;
    public final String LIZIZ;
    public final Object LIZJ;

    public C0Y4T(PublicAreaMessageCommon publicAreaMessageCommon, String str, Object obj) {
        this.LIZ = publicAreaMessageCommon;
        this.LIZIZ = str;
        this.LIZJ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y4T)) {
            return false;
        }
        C0Y4T c0y4t = (C0Y4T) obj;
        return Intrinsics.LJI(this.LIZ, c0y4t.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y4t.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y4t.LIZJ);
    }

    public final int hashCode() {
        PublicAreaMessageCommon publicAreaMessageCommon = this.LIZ;
        int iHashCode = (((publicAreaMessageCommon == null ? 0 : publicAreaMessageCommon.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        Object obj = this.LIZJ;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagMessageReceiveInfo(publicAreaMessageCommon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tagUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
