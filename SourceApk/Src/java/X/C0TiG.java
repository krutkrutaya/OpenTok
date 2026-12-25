package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIG {
    public final ViewGroup LIZ;
    public final AbstractC202700TGy LIZIZ;
    public final FrameLayout LIZJ;
    public final Layout LIZLLL;
    public final Pair<Integer, Integer> LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Rect LJII;
    public final Pair<Integer, Integer> LJIIIIZZ;
    public final int LJIIIZ;

    public C0TIG(ViewGroup viewGroup, C202710TGz c202710TGz, FrameLayout frameLayout, Layout layout, Pair pair, boolean z, boolean z2, Rect rect, Pair pair2, int i) {
        this.LIZ = viewGroup;
        this.LIZIZ = c202710TGz;
        this.LIZJ = frameLayout;
        this.LIZLLL = layout;
        this.LJ = pair;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = rect;
        this.LJIIIIZZ = pair2;
        this.LJIIIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TIG)) {
            return false;
        }
        C0TIG c0tig = (C0TIG) obj;
        return Intrinsics.LJI(this.LIZ, c0tig.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tig.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tig.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tig.LIZLLL) && Intrinsics.LJI(this.LJ, c0tig.LJ) && this.LJFF == c0tig.LJFF && this.LJI == c0tig.LJI && Intrinsics.LJI(this.LJII, c0tig.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0tig.LJIIIIZZ) && this.LJIIIZ == c0tig.LJIIIZ;
    }
}
