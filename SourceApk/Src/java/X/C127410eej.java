package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127410eej {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C127410eej() {
        this(null, null, null);
    }

    public C127410eej(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127410eej)) {
            return false;
        }
        C127410eej c127410eej = (C127410eej) obj;
        return Intrinsics.LJI(this.LIZ, c127410eej.LIZ) && Intrinsics.LJI(this.LIZIZ, c127410eej.LIZIZ) && Intrinsics.LJI(this.LIZJ, c127410eej.LIZJ);
    }
}
