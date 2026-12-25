package X;

import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h3O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144930h3O extends 0NLA {
    public final long LIZ;
    public final List<SMBIdentityInfo> LIZIZ;

    public C144930h3O(long j, List<SMBIdentityInfo> list) {
        this.LIZ = j;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144930h3O)) {
            return false;
        }
        C144930h3O c144930h3O = (C144930h3O) obj;
        return this.LIZ == c144930h3O.LIZ && Intrinsics.LJI(this.LIZIZ, c144930h3O.LIZIZ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        List<SMBIdentityInfo> list = this.LIZIZ;
        return iS2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubmitSuccessHighRisk(industryId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", supportedIdentities=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
