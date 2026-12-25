package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1268211ai {
    public final int LIZ;
    public final String LIZIZ;

    public C1268211ai(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1268211ai)) {
            return false;
        }
        C1268211ai c1268211ai = (C1268211ai) obj;
        return this.LIZ == c1268211ai.LIZ && Intrinsics.LJI(this.LIZIZ, c1268211ai.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }
}
