package X;

import java.io.Serializable;

/* renamed from: X.0lQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQP implements Serializable {
    public final long creatorUid;
    public final boolean isMainState;
    public final boolean isMyProfile;

    public C0lQP(long j, boolean z, boolean z2) {
        this.creatorUid = j;
        this.isMyProfile = z;
        this.isMainState = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lQP)) {
            return false;
        }
        C0lQP c0lQP = (C0lQP) obj;
        return this.creatorUid == c0lQP.creatorUid && this.isMyProfile == c0lQP.isMyProfile && this.isMainState == c0lQP.isMainState;
    }

    public int hashCode() {
        return (((00fM.S2(this.creatorUid) * 31) + 00fM.T2(this.isMyProfile)) * 31) + 00fM.T2(this.isMainState);
    }

    public final boolean isMainState() {
        return this.isMainState;
    }

    public final boolean isMyProfile() {
        return this.isMyProfile;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaProfileHistoryTabArgs(creatorUid=");
        sbLIZ.append(this.creatorUid);
        sbLIZ.append(", isMyProfile=");
        sbLIZ.append(this.isMyProfile);
        sbLIZ.append(", isMainState=");
        sbLIZ.append(this.isMainState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
