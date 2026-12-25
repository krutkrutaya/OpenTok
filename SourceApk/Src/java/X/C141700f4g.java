package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141700f4g {
    public final Bitmap LIZ;
    public final 023l LIZIZ = 009D.LIZ(1.0f);
    public final 01X7 LIZJ = 009z.LJI(new 01J3(0));
    public final 01X7 LIZLLL = 009z.LJI(new 00tx(0));
    public final 01X7 LJ = 009z.LJI(01J6.LJ);

    public C141700f4g(Bitmap bitmap) {
        this.LIZ = bitmap;
    }

    public final 01J6 LIZ() {
        return (01J6) this.LJ.getValue();
    }

    public final long LIZIZ() {
        return ((01J3) this.LIZJ.getValue()).LIZ;
    }

    public final long LIZJ() {
        return ((00tx) this.LIZLLL.getValue()).LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C141700f4g) && Intrinsics.LJI(this.LIZ, ((C141700f4g) obj).LIZ);
    }
}
