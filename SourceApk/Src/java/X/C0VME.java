package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.domain.StreakPetBusiness;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vME implements 0Mup {
    public final String LL;
    public final int LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final StreakPetBusiness LLJJJ;

    public C0vME(String str, int i, long j, long j2, StreakPetBusiness streakPetBusiness) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = streakPetBusiness;
    }

    public final C0vME copy(String str, int i, long j, long j2, StreakPetBusiness streakPetBusiness) {
        return new C0vME(str, i, j, j2, streakPetBusiness);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vME)) {
            return false;
        }
        C0vME c0vME = (C0vME) obj;
        return Intrinsics.LJI(this.LL, c0vME.LL) && this.LLJJIJI == c0vME.LLJJIJI && this.LLJJIJIIJIL == c0vME.LLJJIJIIJIL && this.LLJJIJIL == c0vME.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0vME.LLJJJ);
    }

    public final StreakPetBusiness getBusiness() {
        return this.LLJJJ;
    }

    public long getCreateTime() {
        return this.LLJJIJIIJIL;
    }

    public String getDisplayAvatarUrl() {
        String str = this.LLJJJ.avatarCircle;
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public String getDisplayName() {
        String str = this.LLJJJ.name;
        return str == null ? "" : str;
    }

    public String getId() {
        return this.LL;
    }

    public String getMessageAvatarUrl() {
        String str = this.LLJJJ.avatar;
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public C0FUP getScene() {
        return C0FUP.STREAK_PET;
    }

    public int getStatus() {
        return this.LLJJIJI;
    }

    public C0vMI getStatusKey() {
        return C0vMH.LIZ(this);
    }

    public long getUpdateTime() {
        return this.LLJJIJIL;
    }

    public int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetBot(id=");
        sbLIZ.append(getId());
        sbLIZ.append(", scene=");
        sbLIZ.append(getScene());
        sbLIZ.append(", status=");
        sbLIZ.append(getStatus());
        sbLIZ.append(", createTime=");
        sbLIZ.append(getCreateTime());
        sbLIZ.append(", updateTime=");
        sbLIZ.append(getUpdateTime());
        sbLIZ.append(", business=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
