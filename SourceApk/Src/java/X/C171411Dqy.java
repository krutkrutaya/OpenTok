package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171411Dqy {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C171411Dqy(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171411Dqy)) {
            return false;
        }
        C171411Dqy c171411Dqy = (C171411Dqy) obj;
        return Intrinsics.LJI(this.LIZ, c171411Dqy.LIZ) && Intrinsics.LJI(this.LIZIZ, c171411Dqy.LIZIZ) && this.LIZJ == c171411Dqy.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerCustomConfig(vodTag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", vodSceneTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enablePlayByPageVisibility=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
