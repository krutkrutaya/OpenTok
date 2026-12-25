package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129360sFk {
    public final int LIZ;
    public final String LIZIZ;
    public final BizCreateChannelParams LIZJ;
    public final Long LIZLLL;
    public final 0Tpp LJ;

    public C129360sFk(int i, String str, BizCreateChannelParams bizCreateChannelParams, Long l, 0Tpp r5) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = bizCreateChannelParams;
        this.LIZLLL = l;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129360sFk)) {
            return false;
        }
        C129360sFk c129360sFk = (C129360sFk) obj;
        return this.LIZ == c129360sFk.LIZ && Intrinsics.LJI(this.LIZIZ, c129360sFk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c129360sFk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c129360sFk.LIZLLL) && this.LJ == c129360sFk.LJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        BizCreateChannelParams bizCreateChannelParams = this.LIZJ;
        int iHashCode2 = (iHashCode + (bizCreateChannelParams == null ? 0 : bizCreateChannelParams.hashCode())) * 31;
        Long l = this.LIZLLL;
        return ((iHashCode2 + (l != null ? l.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateChannelParam(maxPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizCreateChannelParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", liveRoomMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", linkArchType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
