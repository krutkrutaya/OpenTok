package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178500u8k implements 0NAq {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C178500u8k(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final Map<String, String> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("operation_type", String.valueOf(this.LIZ)), new Pair("account_type", this.LIZIZ), new Pair("actual_duration", this.LIZJ)});
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178500u8k)) {
            return false;
        }
        C178500u8k c178500u8k = (C178500u8k) obj;
        return this.LIZ == c178500u8k.LIZ && Intrinsics.LJI(this.LIZIZ, c178500u8k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c178500u8k.LIZJ);
    }

    public final String getEventName() {
        return "explore_preload_cache_clear";
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreCacheClearET(operationType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accountType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actualDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
