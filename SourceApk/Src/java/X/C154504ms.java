package X;

import X.03nj;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C154504ms<T extends 03nj> {
    public final String LIZ;
    public final Class<T> LIZIZ;

    public C154504ms(Class cls, String str) {
        this.LIZ = str;
        this.LIZIZ = cls;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154504ms)) {
            return false;
        }
        C154504ms c154504ms = (C154504ms) obj;
        return Intrinsics.LJI(this.LIZ, c154504ms.LIZ) && Intrinsics.LJI(this.LIZIZ, c154504ms.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
