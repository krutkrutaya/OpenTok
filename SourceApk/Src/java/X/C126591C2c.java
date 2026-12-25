package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126591C2c {
    public final String LIZ;
    public final String LIZIZ;
    public final UrlModel LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C126591C2c(String str, String str2, UrlModel urlModel, boolean z, int i, String str3, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = urlModel;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = str3;
        this.LJI = z2;
        this.LJII = z3;
    }

    public static C126591C2c LIZ(C126591C2c c126591C2c, boolean z, int i, boolean z2, boolean z3, int i2) {
        boolean z4 = z2;
        int i3 = i;
        boolean z5 = z3;
        boolean z6 = z;
        String str = (i2 & 1) != 0 ? c126591C2c.LIZ : null;
        String str2 = (i2 & 2) != 0 ? c126591C2c.LIZIZ : null;
        UrlModel urlModel = (i2 & 4) != 0 ? c126591C2c.LIZJ : null;
        if ((i2 & 8) != 0) {
            z6 = c126591C2c.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            i3 = c126591C2c.LJ;
        }
        String str3 = (i2 & 32) != 0 ? c126591C2c.LJFF : null;
        if ((i2 & 64) != 0) {
            z4 = c126591C2c.LJI;
        }
        if ((i2 & 128) != 0) {
            z5 = c126591C2c.LJII;
        }
        c126591C2c.getClass();
        return new C126591C2c(str, str2, urlModel, z6, i3, str3, z4, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126591C2c)) {
            return false;
        }
        C126591C2c c126591C2c = (C126591C2c) obj;
        return Intrinsics.LJI(this.LIZ, c126591C2c.LIZ) && Intrinsics.LJI(this.LIZIZ, c126591C2c.LIZIZ) && Intrinsics.LJI(this.LIZJ, c126591C2c.LIZJ) && this.LIZLLL == c126591C2c.LIZLLL && this.LJ == c126591C2c.LJ && Intrinsics.LJI(this.LJFF, c126591C2c.LJFF) && this.LJI == c126591C2c.LJI && this.LJII == c126591C2c.LJII;
    }
}
