package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181430pzn {
    public final UUID LIZ;
    public final long LIZIZ;

    public C181430pzn(UUID uuid, long j) {
        this.LIZ = uuid;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181430pzn)) {
            return false;
        }
        C181430pzn c181430pzn = (C181430pzn) obj;
        return Intrinsics.LJI(this.LIZ, c181430pzn.LIZ) && this.LIZIZ == c181430pzn.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleItemExtraTimeCardSentParams(matchItemId=");
        sbLIZ.append((Object) this.LIZ.toString());
        sbLIZ.append(", extraTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
