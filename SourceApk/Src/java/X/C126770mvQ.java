package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126770mvQ implements 06Kn {
    public final C126710mvK LL;
    public final EnumC126070muI LLJJIJI;

    public C126770mvQ() {
        this(0);
    }

    public /* synthetic */ C126770mvQ(int i) {
        this(null, EnumC126070muI.DEFAULT);
    }

    public C126770mvQ(C126710mvK c126710mvK, EnumC126070muI enumC126070muI) {
        this.LL = c126710mvK;
        this.LLJJIJI = enumC126070muI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126770mvQ)) {
            return false;
        }
        C126770mvQ c126770mvQ = (C126770mvQ) obj;
        return Intrinsics.LJI(this.LL, c126770mvQ.LL) && this.LLJJIJI == c126770mvQ.LLJJIJI;
    }

    public final int hashCode() {
        C126710mvK c126710mvK = this.LL;
        return ((c126710mvK == null ? 0 : c126710mvK.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicState(playingMusicItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", playingStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
