package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1271411bE {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final DynamicIcon LIZLLL;
    public final String LJ;
    public final Function0<Unit> LJFF;
    public final Drawable LJI;
    public final Drawable LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C1271411bE() {
        throw null;
    }

    public C1271411bE(String str, boolean z, DynamicIcon dynamicIcon, Function0 function0, boolean z2, boolean z3, int i) {
        z = (i & 4) != 0 ? false : z;
        dynamicIcon = (i & 8) != 0 ? null : dynamicIcon;
        function0 = (i & 32) != 0 ? null : function0;
        z2 = (i & 256) != 0 ? true : z2;
        z3 = (i & 512) != 0 ? true : z3;
        this.LIZ = str;
        this.LIZIZ = false;
        this.LIZJ = z;
        this.LIZLLL = dynamicIcon;
        this.LJ = null;
        this.LJFF = function0;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1271411bE)) {
            return false;
        }
        C1271411bE c1271411bE = (C1271411bE) obj;
        return Intrinsics.LJI(this.LIZ, c1271411bE.LIZ) && this.LIZIZ == c1271411bE.LIZIZ && this.LIZJ == c1271411bE.LIZJ && Intrinsics.LJI(this.LIZLLL, c1271411bE.LIZLLL) && Intrinsics.LJI(this.LJ, c1271411bE.LJ) && Intrinsics.LJI(this.LJFF, c1271411bE.LJFF) && Intrinsics.LJI(this.LJI, c1271411bE.LJI) && Intrinsics.LJI(this.LJII, c1271411bE.LJII) && this.LJIIIIZZ == c1271411bE.LJIIIIZZ && this.LJIIIZ == c1271411bE.LJIIIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        DynamicIcon dynamicIcon = this.LIZLLL;
        int iHashCode2 = (iHashCode + (dynamicIcon == null ? 0 : dynamicIcon.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Function0<Unit> function0 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Drawable drawable = this.LJI;
        int iHashCode5 = (iHashCode4 + (drawable == null ? 0 : drawable.hashCode())) * 31;
        Drawable drawable2 = this.LJII;
        return ((((iHashCode5 + (drawable2 != null ? drawable2.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ);
    }
}
