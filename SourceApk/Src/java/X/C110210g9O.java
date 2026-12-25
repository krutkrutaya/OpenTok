package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.TopliveNoticeListResponse;

/* renamed from: X.0g9O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110210g9O {
    public final 09dS<TopliveNoticeListResponse> LIZ;
    public final long LIZIZ;
    public final EnumC172090hlC LIZJ;

    public C110210g9O(09dY r1, long j, EnumC172090hlC enumC172090hlC) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = enumC172090hlC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110210g9O)) {
            return false;
        }
        C110210g9O c110210g9O = (C110210g9O) obj;
        return Intrinsics.LJI(this.LIZ, c110210g9O.LIZ) && this.LIZIZ == c110210g9O.LIZIZ && this.LIZJ == c110210g9O.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestEntry(deferred=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
