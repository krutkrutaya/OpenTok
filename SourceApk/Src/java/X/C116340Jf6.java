package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116340Jf6 {
    public final String LIZ;
    public final String LIZIZ;

    public C116340Jf6() {
        this(null, null);
    }

    public C116340Jf6(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116340Jf6)) {
            return false;
        }
        C116340Jf6 c116340Jf6 = (C116340Jf6) obj;
        return Intrinsics.LJI(this.LIZ, c116340Jf6.LIZ) && Intrinsics.LJI(this.LIZIZ, c116340Jf6.LIZIZ);
    }
}
