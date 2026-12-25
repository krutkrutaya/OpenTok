package X;

import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.0eEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118760eEa {
    public final long LIZ;
    public final LifecycleOwner LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;

    public C118760eEa(long j, LifecycleOwner lifecycleOwner, int i, boolean z, String str, int i2, int i3) {
        this.LIZ = j;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = i2;
        this.LJI = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinInviteConfig(bbId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lifecycleOwner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initSubscribeStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", noNeedFollowOnSubscribe=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bbOwnerUId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", subscribedButtonStyle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", unSubscribedButtonStyle=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
