package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eeq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127480eeq implements 06Kn {
    public final String LL;
    public final 084X<SpacePost> LLJJIJI;

    public C127480eeq() {
        this(0);
    }

    public /* synthetic */ C127480eeq(int i) {
        this(null, "");
    }

    public C127480eeq(084X r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127480eeq)) {
            return false;
        }
        C127480eeq c127480eeq = (C127480eeq) obj;
        return Intrinsics.LJI(this.LL, c127480eeq.LL) && Intrinsics.LJI(this.LLJJIJI, c127480eeq.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<SpacePost> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingVMState(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", spacePost=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
