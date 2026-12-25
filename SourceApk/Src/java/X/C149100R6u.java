package X;

import com.ss.android.ugc.aweme.search.model.ThemeColor;
import com.ss.android.ugc.aweme.search.model.ThemeImage;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149100R6u {
    public final EnumC164470RmX LIZ;
    public final ThemeColor LIZIZ;
    public final ThemeImage LIZJ;
    public final ThemeColor LIZLLL;
    public final Function0<Integer> LJ;
    public final 0dVh LJFF;

    public C149100R6u() {
        this(null, null, null, null, null, null, 63);
    }

    public C149100R6u(EnumC164470RmX enumC164470RmX, ThemeColor themeColor, ThemeImage themeImage, ThemeColor themeColor2, Function0 function0, 0dVh r8, int i) {
        enumC164470RmX = (i & 1) != 0 ? EnumC164470RmX.ONLINE_AUTO : enumC164470RmX;
        themeColor = (i & 2) != 0 ? null : themeColor;
        themeImage = (i & 4) != 0 ? null : themeImage;
        themeColor2 = (i & 8) != 0 ? null : themeColor2;
        function0 = (i & 16) != 0 ? null : function0;
        r8 = (i & 32) != 0 ? null : r8;
        this.LIZ = enumC164470RmX;
        this.LIZIZ = themeColor;
        this.LIZJ = themeImage;
        this.LIZLLL = themeColor2;
        this.LJ = function0;
        this.LJFF = r8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149100R6u)) {
            return false;
        }
        C149100R6u c149100R6u = (C149100R6u) obj;
        return this.LIZ == c149100R6u.LIZ && Intrinsics.LJI(this.LIZIZ, c149100R6u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c149100R6u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c149100R6u.LIZLLL) && Intrinsics.LJI(this.LJ, c149100R6u.LJ) && Intrinsics.LJI(this.LJFF, c149100R6u.LJFF);
    }
}
