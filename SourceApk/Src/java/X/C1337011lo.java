package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.router.SmartRoute;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1337011lo {
    public final String LIZ;
    public final boolean LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function1<SmartRoute, Unit> LIZLLL;
    public final Function1<Integer, Integer> LJ;
    public final Function2<View, View, Unit> LJFF;
    public final Function1<Context, Drawable> LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;

    public /* synthetic */ C1337011lo(String str, boolean z, Function0 function0, Function1 function1, int i) {
        this(str, z, (i & 4) != 0 ? AFwS158S0000000_28_I1.get$arr$(889) : function0, (i & 8) != 0 ? null : function1, null, null, null, (i & 128) != 0, (i & 256) != 0, (i & 512) != 0, (i & 1024) != 0 ? "review" : null, (i & 2048) != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1337011lo(String str, boolean z, Function0<Boolean> function0, Function1<? super SmartRoute, Unit> function1, Function1<? super Integer, Integer> function12, Function2<? super View, ? super View, Unit> function2, Function1<? super Context, ? extends Drawable> function13, boolean z2, boolean z3, boolean z4, String str2, boolean z5) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = function0;
        this.LIZLLL = function1;
        this.LJ = function12;
        this.LJFF = function2;
        this.LJI = function13;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
        this.LJIIJ = str2;
        this.LJIIJJI = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1337011lo)) {
            return false;
        }
        C1337011lo c1337011lo = (C1337011lo) obj;
        return Intrinsics.LJI(this.LIZ, c1337011lo.LIZ) && this.LIZIZ == c1337011lo.LIZIZ && Intrinsics.LJI(this.LIZJ, c1337011lo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1337011lo.LIZLLL) && Intrinsics.LJI(this.LJ, c1337011lo.LJ) && Intrinsics.LJI(this.LJFF, c1337011lo.LJFF) && Intrinsics.LJI(this.LJI, c1337011lo.LJI) && this.LJII == c1337011lo.LJII && this.LJIIIIZZ == c1337011lo.LJIIIIZZ && this.LJIIIZ == c1337011lo.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1337011lo.LJIIJ) && this.LJIIJJI == c1337011lo.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        Function1<SmartRoute, Unit> function1 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<Integer, Integer> function12 = this.LJ;
        int iHashCode3 = (iHashCode2 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function2<View, View, Unit> function2 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1<Context, Drawable> function13 = this.LJI;
        return ((((((((((iHashCode4 + (function13 != null ? function13.hashCode() : 0)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "ImageGridConfig(mobPage=" + this.LIZ + ", pauseFeedOnImageClick=" + this.LIZIZ + ", extraIsTopProvider=" + this.LIZJ + ", attachExtraGalleryParams=" + this.LIZLLL + ", imageSizeOverride=" + this.LJ + ", onContainerLayoutCreated=" + this.LJFF + ", morePictureBackgroundProvider=" + this.LJI + ", morePictureCountWithPlusPrefix=" + this.LJII + ", morePictureContainerFillsImageOnUxOpt=" + this.LJIIIIZZ + ", applyCellUxOptMutations=" + this.LJIIIZ + ", galleryEnterMethod=" + this.LJIIJ + ", passCropThumbs=" + this.LJIIJJI + ')';
    }
}
