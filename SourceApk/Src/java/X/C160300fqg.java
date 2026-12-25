package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160300fqg {
    public final String LIZ;
    public final boolean LIZIZ;

    public C160300fqg() {
        this(0);
    }

    public /* synthetic */ C160300fqg(int i) {
        this("", false);
    }

    public C160300fqg(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160300fqg)) {
            return false;
        }
        C160300fqg c160300fqg = (C160300fqg) obj;
        return Intrinsics.LJI(this.LIZ, c160300fqg.LIZ) && this.LIZIZ == c160300fqg.LIZIZ;
    }
}
