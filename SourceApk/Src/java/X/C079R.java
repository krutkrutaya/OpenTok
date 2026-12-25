package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.079R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C079R {
    public final boolean LIZ;
    public final String LIZIZ;

    public C079R(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C079R)) {
            return false;
        }
        C079R c079r = (C079R) obj;
        return this.LIZ == c079r.LIZ && Intrinsics.LJI(this.LIZIZ, c079r.LIZIZ);
    }
}
