package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09620UDw {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C09620UDw(String str, boolean z, boolean z2, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09620UDw)) {
            return false;
        }
        C09620UDw c09620UDw = (C09620UDw) obj;
        return Intrinsics.LJI(this.LIZ, c09620UDw.LIZ) && this.LIZIZ == c09620UDw.LIZIZ && this.LIZJ == c09620UDw.LIZJ && Intrinsics.LJI(this.LIZLLL, c09620UDw.LIZLLL);
    }
}
