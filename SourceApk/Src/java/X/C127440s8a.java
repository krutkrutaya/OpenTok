package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127440s8a {
    public final boolean LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C127440s8a(boolean z, int i, String str, int i2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127440s8a)) {
            return false;
        }
        C127440s8a c127440s8a = (C127440s8a) obj;
        return this.LIZ == c127440s8a.LIZ && this.LIZIZ == c127440s8a.LIZIZ && Intrinsics.LJI(this.LIZJ, c127440s8a.LIZJ) && this.LIZLLL == c127440s8a.LIZLLL;
    }
}
