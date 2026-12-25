package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14EK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14EK implements Serializable {
    public static final int $stable = 8;
    public final String avatar_url;
    public final String email;
    public final String mobile;
    public boolean needStoreLastMethod;
    public final String nickname;
    public final List<String> oauth_platform;
    public final boolean safe;
    public final String ticket;

    public C14EK(String str, String str2, String str3, String str4, List<String> list, String str5, boolean z, boolean z2) {
        this.avatar_url = str;
        this.nickname = str2;
        this.email = str3;
        this.mobile = str4;
        this.oauth_platform = list;
        this.ticket = str5;
        this.safe = z;
        this.needStoreLastMethod = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14EK)) {
            return false;
        }
        C14EK c14ek = (C14EK) obj;
        return Intrinsics.LJI(this.avatar_url, c14ek.avatar_url) && Intrinsics.LJI(this.nickname, c14ek.nickname) && Intrinsics.LJI(this.email, c14ek.email) && Intrinsics.LJI(this.mobile, c14ek.mobile) && Intrinsics.LJI(this.oauth_platform, c14ek.oauth_platform) && Intrinsics.LJI(this.ticket, c14ek.ticket) && this.safe == c14ek.safe && this.needStoreLastMethod == c14ek.needStoreLastMethod;
    }

    public final void setNeedStoreLastMethod(boolean z) {
        this.needStoreLastMethod = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecoverAccountModel(avatar_url=");
        sbLIZ.append(this.avatar_url);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", email=");
        sbLIZ.append(this.email);
        sbLIZ.append(", mobile=");
        sbLIZ.append(this.mobile);
        sbLIZ.append(", oauth_platform=");
        sbLIZ.append(this.oauth_platform);
        sbLIZ.append(", ticket=");
        sbLIZ.append(this.ticket);
        sbLIZ.append(", safe=");
        sbLIZ.append(this.safe);
        sbLIZ.append(", needStoreLastMethod=");
        sbLIZ.append(this.needStoreLastMethod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
