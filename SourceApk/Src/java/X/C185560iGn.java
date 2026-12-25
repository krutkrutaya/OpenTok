package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185560iGn {
    public final BoardItem LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Function1<AbstractC185500iGh, Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final Function2<Long, C180940hzT, Unit> LJII;
    public final 038Z<Boolean, Long, BoardItemPosition, C180940hzT, Unit> LJIIIIZZ;
    public final 038Z<Float, Boolean, Long, C180940hzT, Unit> LJIIIZ;
    public final 038Z<Float, Boolean, Long, C180940hzT, Unit> LJIIJ;
    public final C180940hzT LJIIJJI;
    public final Function1<AbstractC185500iGh, Unit> LJIIL;
    public final Function1<Integer, Unit> LJIILIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C185560iGn(BoardItem boardItem, boolean z, boolean z2, boolean z3, Function1<? super AbstractC185500iGh, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function2<? super Long, ? super C180940hzT, Unit> function2, 038Z<? super Boolean, ? super Long, ? super BoardItemPosition, ? super C180940hzT, Unit> r9, 038Z<? super Float, ? super Boolean, ? super Long, ? super C180940hzT, Unit> r10, 038Z<? super Float, ? super Boolean, ? super Long, ? super C180940hzT, Unit> r11, C180940hzT c180940hzT, Function1<? super AbstractC185500iGh, Unit> function12, Function1<? super Integer, Unit> function13) {
        this.LIZ = boardItem;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = function1;
        this.LJFF = function0;
        this.LJI = function02;
        this.LJII = function2;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = c180940hzT;
        this.LJIIL = function12;
        this.LJIILIIL = function13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185560iGn)) {
            return false;
        }
        C185560iGn c185560iGn = (C185560iGn) obj;
        return Intrinsics.LJI(this.LIZ, c185560iGn.LIZ) && this.LIZIZ == c185560iGn.LIZIZ && this.LIZJ == c185560iGn.LIZJ && this.LIZLLL == c185560iGn.LIZLLL && Intrinsics.LJI(this.LJ, c185560iGn.LJ) && Intrinsics.LJI(this.LJFF, c185560iGn.LJFF) && Intrinsics.LJI(this.LJI, c185560iGn.LJI) && Intrinsics.LJI(this.LJII, c185560iGn.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c185560iGn.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c185560iGn.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c185560iGn.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c185560iGn.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c185560iGn.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c185560iGn.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Function0<Unit> function0 = this.LJI;
        int iHashCode2 = (((((((((((((iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31;
        Function1<Integer, Unit> function1 = this.LJIILIIL;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        return "InitializationParams(boardItem=" + this.LIZ + ", canAdjustScale=" + this.LIZIZ + ", canDrag=" + this.LIZJ + ", nativeRender=" + this.LIZLLL + ", onViewUpdated=" + this.LJ + ", onClick=" + this.LJFF + ", onBoardItemRenderError=" + this.LJI + ", onBoardItemRemoved=" + this.LJII + ", onBoardItemMoved=" + this.LJIIIIZZ + ", onScaleChanged=" + this.LJIIIZ + ", onRotationChanged=" + this.LJIIJ + ", boardLogInfo=" + this.LJIIJJI + ", onViewPartialUpdate=" + this.LJIIL + ", onParagraphClick=" + this.LJIILIIL + ')';
    }
}
