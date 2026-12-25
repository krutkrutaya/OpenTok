package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oX2 {
    public final Function2<Boolean, List<? extends ResourceItem>, Unit> LIZ;
    public final 038Y<Boolean, Integer, ResourceItem, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<ResourceItem, Unit> LJ;
    public final Function2<ResourceItem, Integer, Unit> LJFF;
    public final Function2<ResourceItem, Integer, Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function0<Unit> LJIIJ;
    public final Function0<Unit> LJIIJJI;
    public final Function0<Boolean> LJIIL;

    public C0oX2(C70910nmI c70910nmI, C87920oWt c87920oWt, C88060oXh c88060oXh, C88030oXe c88030oXe, C87870oWo c87870oWo, C87880oWp c87880oWp, C87950oWw c87950oWw, C88040oXf c88040oXf, C87890oWq c87890oWq, C0oX6 c0oX6, C0oX5 c0oX5, C0nX5 c0nX5, C0oX4 c0oX4) {
        this.LIZ = c70910nmI;
        this.LIZIZ = c87920oWt;
        this.LIZJ = c88060oXh;
        this.LIZLLL = c88030oXe;
        this.LJ = c87870oWo;
        this.LJFF = c87880oWp;
        this.LJI = c87950oWw;
        this.LJII = c88040oXf;
        this.LJIIIIZZ = c87890oWq;
        this.LJIIIZ = c0oX6;
        this.LJIIJ = c0oX5;
        this.LJIIJJI = c0nX5;
        this.LJIIL = c0oX4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oX2)) {
            return false;
        }
        C0oX2 c0oX2 = (C0oX2) obj;
        return Intrinsics.LJI(this.LIZ, c0oX2.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oX2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0oX2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0oX2.LIZLLL) && Intrinsics.LJI(this.LJ, c0oX2.LJ) && Intrinsics.LJI(this.LJFF, c0oX2.LJFF) && Intrinsics.LJI(this.LJI, c0oX2.LJI) && Intrinsics.LJI(this.LJII, c0oX2.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0oX2.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0oX2.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0oX2.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0oX2.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c0oX2.LJIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "RetouchPanelSceneActions(onFetchItemListFinish=" + this.LIZ + ", onItemClick=" + this.LIZIZ + ", onApplyAutoRetouchClicked=" + this.LIZJ + ", onRemoveAutoRetouchClicked=" + this.LIZLLL + ", onStartSeek=" + this.LJ + ", onSeekBarProgressChange=" + this.LJFF + ", onStopSeek=" + this.LJI + ", onResetAll=" + this.LJII + ", onApplyToAll=" + this.LJIIIIZZ + ", onSecondaryBack=" + this.LJIIIZ + ", onConfirm=" + this.LJIIJ + ", onRetry=" + this.LJIIJJI + ", isPipTrack=" + this.LJIIL + ')';
    }
}
