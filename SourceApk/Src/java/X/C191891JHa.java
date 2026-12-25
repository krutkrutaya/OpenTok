package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.ViewGroup;

/* renamed from: X.1JHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191891JHa {
    public final transient ViewGroup LIZ;
    public final RectF LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final Rect LJ;
    public final int LJFF;
    public final String LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;

    public C191891JHa(ViewGroup viewGroup, RectF rectF, boolean z, int i, Rect rect, int i2, String str, boolean z2, String str2, boolean z3, String str3, String str4, boolean z4) {
        this.LIZ = viewGroup;
        this.LIZIZ = rectF;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = rect;
        this.LJFF = i2;
        this.LJI = str;
        this.LJII = z2;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = z3;
        this.LJIIJ = str3;
        this.LJIIJJI = str4;
        this.LJIIL = z4;
    }

    public final String toString() {
        return "CoHostWindowLayoutInfo(windowParentView=" + this.LIZ + ", parentViewRect=" + this.LIZIZ + ", isSelf=" + this.LIZJ + ", uiPos=" + this.LIZLLL + ", windowViewRect=" + this.LJ + ", radius=" + this.LJFF + ", linkMicId=" + this.LJI + ", isAuxStreamSource=" + this.LJII + ", streamId=" + this.LJIIIIZZ + ", isEmptyView=" + this.LJIIIZ + ", emptyViewType=" + this.LJIIJ + ", cohostWindowExtra=" + this.LJIIJJI + ", isEnlarged=" + this.LJIIL + ')';
    }
}
