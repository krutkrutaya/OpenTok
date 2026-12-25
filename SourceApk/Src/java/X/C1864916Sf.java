package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1864916Sf {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C1864916Sf() {
        this(0);
    }

    public /* synthetic */ C1864916Sf(int i) {
        this("", "", -999, "");
    }

    public C1864916Sf(String str, String str2, int i, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1864916Sf)) {
            return false;
        }
        C1864916Sf c1864916Sf = (C1864916Sf) obj;
        return Intrinsics.LJI(this.LIZ, c1864916Sf.LIZ) && Intrinsics.LJI(this.LIZIZ, c1864916Sf.LIZIZ) && this.LIZJ == c1864916Sf.LIZJ && Intrinsics.LJI(this.LIZLLL, c1864916Sf.LIZLLL);
    }
}
