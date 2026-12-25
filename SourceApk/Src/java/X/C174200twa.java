package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0twa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C174200twa {
    public final EnumC174190twZ LIZ;
    public final C174210twb LIZIZ;

    public C174200twa() {
        this((EnumC174190twZ) null, 3);
    }

    public /* synthetic */ C174200twa(EnumC174190twZ enumC174190twZ, int i) {
        this((i & 1) != 0 ? EnumC174190twZ.SEAMLESS_BODY : enumC174190twZ, (C174210twb) null);
    }

    public C174200twa(EnumC174190twZ enumC174190twZ, C174210twb c174210twb) {
        this.LIZ = enumC174190twZ;
        this.LIZIZ = c174210twb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174200twa)) {
            return false;
        }
        C174200twa c174200twa = (C174200twa) obj;
        return this.LIZ == c174200twa.LIZ && Intrinsics.LJI(this.LIZIZ, c174200twa.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C174210twb c174210twb = this.LIZIZ;
        return iHashCode + (c174210twb == null ? 0 : c174210twb.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1TakoRoutePayload(positioning=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", autoSend=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
