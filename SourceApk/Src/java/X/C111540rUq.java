package X;

/* renamed from: X.0rUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111540rUq {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C111540rUq(int i, int i2, int i3, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i2;
        this.LJ = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraInfo(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", muteAudio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", muteVideo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onlineUserState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", linkedUserSize=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
