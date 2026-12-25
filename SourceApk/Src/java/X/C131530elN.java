package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0elN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131530elN {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C131530elN(long j, String str, Aweme aweme) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131530elN)) {
            return false;
        }
        C131530elN c131530elN = (C131530elN) obj;
        return Intrinsics.LJI(this.LIZ, c131530elN.LIZ) && Intrinsics.LJI(this.LIZIZ, c131530elN.LIZIZ) && this.LIZJ == c131530elN.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", producerKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", writeTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
