package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1282011cw implements Serializable {
    public static final int $stable = 0;
    public final long generation;
    public final boolean isSuccess;
    public final Boolean isUserInMetro;
    public final EnumC1280911cl source;

    public C1282011cw(long j, EnumC1280911cl enumC1280911cl, boolean z, Boolean bool) {
        this.generation = j;
        this.source = enumC1280911cl;
        this.isSuccess = z;
        this.isUserInMetro = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1282011cw)) {
            return false;
        }
        C1282011cw c1282011cw = (C1282011cw) obj;
        return this.generation == c1282011cw.generation && this.source == c1282011cw.source && this.isSuccess == c1282011cw.isSuccess && Intrinsics.LJI(this.isUserInMetro, c1282011cw.isUserInMetro);
    }

    public int hashCode() {
        int iS2 = ((((00fM.S2(this.generation) * 31) + this.source.hashCode()) * 31) + 00fM.T2(this.isSuccess)) * 31;
        Boolean bool = this.isUserInMetro;
        return iS2 + (bool == null ? 0 : bool.hashCode());
    }

    public final boolean isSuccess() {
        return this.isSuccess;
    }

    public final Boolean isUserInMetro() {
        return this.isUserInMetro;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapMainRequestResult(generation=");
        sbLIZ.append(this.generation);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.isSuccess);
        sbLIZ.append(", isUserInMetro=");
        sbLIZ.append(this.isUserInMetro);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
