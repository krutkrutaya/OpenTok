package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111310a1b {
    public final String LIZ;
    public final 00AG LIZIZ;

    public C111310a1b() {
        this(00AG.LIZ, "");
    }

    public C111310a1b(00AG r1, String str) {
        this.LIZ = str;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111310a1b)) {
            return false;
        }
        C111310a1b c111310a1b = (C111310a1b) obj;
        return Intrinsics.LJI(this.LIZ, c111310a1b.LIZ) && Intrinsics.LJI(this.LIZIZ, c111310a1b.LIZIZ);
    }
}
