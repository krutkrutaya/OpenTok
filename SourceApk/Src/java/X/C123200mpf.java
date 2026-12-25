package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123200mpf {
    public final String LIZ;
    public final String LIZIZ;

    public C123200mpf() {
        this(null, null);
    }

    public C123200mpf(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123200mpf)) {
            return false;
        }
        C123200mpf c123200mpf = (C123200mpf) obj;
        return Intrinsics.LJI(this.LIZ, c123200mpf.LIZ) && Intrinsics.LJI(this.LIZIZ, c123200mpf.LIZIZ);
    }
}
