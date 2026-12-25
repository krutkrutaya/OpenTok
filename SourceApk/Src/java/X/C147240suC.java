package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0suC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147240suC {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C147240suC() {
        this(0);
    }

    public /* synthetic */ C147240suC(int i) {
        this(0, "", "", "");
    }

    public C147240suC(int i, String str, String str2, String str3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C147240suC)) {
            return false;
        }
        C147240suC c147240suC = (C147240suC) obj;
        return this.LIZ == c147240suC.LIZ && Intrinsics.LJI(this.LIZIZ, c147240suC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c147240suC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c147240suC.LIZLLL);
    }
}
