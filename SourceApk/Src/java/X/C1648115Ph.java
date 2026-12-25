package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1648115Ph {
    public static final C1648115Ph LIZIZ = new C1648115Ph("default");
    public final String LIZ;

    public C1648115Ph(String str) {
        this.LIZ = str;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this, LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1648115Ph) && Intrinsics.LJI(this.LIZ, ((C1648115Ph) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelColorVariant(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
