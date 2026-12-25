package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LayeredConstraintLayout;

/* renamed from: X.0SUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUL extends C0SUK<LayeredConstraintLayout.LayoutParams> {
    public int LJJLI;
    public int LJJLIIIIJ;

    public C0SUL(LayeredConstraintLayout.LayoutParams layoutParams) {
        super(layoutParams);
    }

    @Override // X.C0SUK, X.C168840Rta
    public final boolean LIZ(View view, ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null || !(layoutParams instanceof LayeredConstraintLayout.LayoutParams)) {
            return false;
        }
        LayeredConstraintLayout.LayoutParams layoutParams2 = (LayeredConstraintLayout.LayoutParams) layoutParams;
        return super.LIZ(view, layoutParams2) && this.LJJLI == layoutParams2.getLayer() && this.LJJLIIIIJ == layoutParams2.getOrder();
    }

    @Override // X.C0SUK, X.C168840Rta
    public final void LIZIZ(ViewGroup.LayoutParams layoutParams) {
        LayeredConstraintLayout.LayoutParams layoutParams2 = (LayeredConstraintLayout.LayoutParams) layoutParams;
        super.LIZIZ(layoutParams2);
        this.LJJLI = layoutParams2.getLayer();
        this.LJJLIIIIJ = layoutParams2.getOrder();
    }

    @Override // X.C0SUK, X.C168840Rta
    public final Class<? extends ViewGroup.LayoutParams> LIZJ() {
        return LayeredConstraintLayout.LayoutParams.class;
    }

    @Override // X.C0SUK, X.C168840Rta
    /* renamed from: LIZLLL */
    public final void LIZIZ(ViewGroup.MarginLayoutParams marginLayoutParams) {
        LayeredConstraintLayout.LayoutParams layoutParams = (LayeredConstraintLayout.LayoutParams) marginLayoutParams;
        super.LIZIZ(layoutParams);
        this.LJJLI = layoutParams.getLayer();
        this.LJJLIIIIJ = layoutParams.getOrder();
    }

    @Override // X.C0SUK
    /* renamed from: LJ */
    public final void LIZIZ(C00DJ c00dj) {
        LayeredConstraintLayout.LayoutParams layoutParams = (LayeredConstraintLayout.LayoutParams) c00dj;
        super.LIZIZ(layoutParams);
        this.LJJLI = layoutParams.getLayer();
        this.LJJLIIIIJ = layoutParams.getOrder();
    }
}
