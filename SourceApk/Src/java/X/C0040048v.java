package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.048v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0040048v {
    public final EnumC0042048x LIZ;
    public final String LIZIZ;

    public C0040048v(EnumC0042048x enumC0042048x, String str) {
        this.LIZ = enumC0042048x;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0040048v)) {
            return false;
        }
        C0040048v c0040048v = (C0040048v) obj;
        return this.LIZ == c0040048v.LIZ && Intrinsics.LJI(this.LIZIZ, c0040048v.LIZIZ);
    }
}
