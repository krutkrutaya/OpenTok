package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1329612vx {
    public final String LIZ;

    public C1329612vx(String str) {
        this.LIZ = str;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "visitId must not be blank".toString();
        throw new IllegalArgumentException("visitId must not be blank");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1329612vx) && Intrinsics.LJI(this.LIZ, ((C1329612vx) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ;
    }
}
