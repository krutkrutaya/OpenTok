package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.widget.FrameLayout;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* renamed from: X.1JHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191901JHb {
    public final transient FrameLayout LIZ;
    public final RectF LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final Rect LJFF;
    public final int LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final 0TJH LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final CohostTypeSpotExtra LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final 0Tpc LJIIZILJ;

    public C191901JHb(FrameLayout frameLayout, RectF rectF, boolean z, long j, int i, Rect rect, int i2, int i3, String str, boolean z2, String str2, 0TJH r14, boolean z3, String str3, CohostTypeSpotExtra cohostTypeSpotExtra, boolean z4, boolean z5, 0Tpc r20) {
        this.LIZ = frameLayout;
        this.LIZIZ = rectF;
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = i;
        this.LJFF = rect;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = str;
        this.LJIIIZ = z2;
        this.LJIIJ = str2;
        this.LJIIJJI = r14;
        this.LJIIL = z3;
        this.LJIILIIL = str3;
        this.LJIILJJIL = cohostTypeSpotExtra;
        this.LJIILL = z4;
        this.LJIILLIIL = z5;
        this.LJIIZILJ = r20;
    }

    public final String LIZ() {
        return this.LJII == 2 ? this.LJIIJ : this.LJIIIIZZ;
    }

    public final String toString() {
        return "CoHostWindowLayoutInfoWithStreamState(windowParentView=" + this.LIZ + ", parentViewRect=" + this.LIZIZ + ", isRoomOwner=" + this.LIZJ + ", spotId=" + this.LIZLLL + ", uiPos=" + this.LJ + ", windowViewRect=" + this.LJFF + ", radius=" + this.LJI + ", linkMicType=" + this.LJII + ", linkMicId=" + this.LJIIIIZZ + ", isAuxStreamSource=" + this.LJIIIZ + ", streamId=" + this.LJIIJ + ", linkState=" + this.LJIIJJI + ", isEmptyView=" + this.LJIIL + ", emptyViewType=" + this.LJIILIIL + ", coHostWindowExtra=" + this.LJIILJJIL + ", isEnlargeMode=" + this.LJIILL + ", isPipelineFirstCallback=" + this.LJIILLIIL + ", source=" + this.LJIIZILJ + ')';
    }
}
