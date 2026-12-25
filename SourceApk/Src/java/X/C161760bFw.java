package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161760bFw implements InterfaceC161770bFx {
    public final /* synthetic */ C289605Kr LIZ;
    public final /* synthetic */ C289605Kr LIZIZ;
    public final /* synthetic */ C289605Kr LIZJ;
    public final /* synthetic */ 03KK LIZLLL;
    public final /* synthetic */ 03KK LJ;
    public final /* synthetic */ 03KJ<View> LJFF;
    public final /* synthetic */ 03KJ<View> LJI;
    public final /* synthetic */ 03KJ<Function0<Unit>> LJII;

    public C161760bFw(C289605Kr c289605Kr, C289605Kr c289605Kr2, C289605Kr c289605Kr3, 03KK r4, 03KK r5, 03KJ r6, 03KJ r7, 03KJ r8) {
        this.LIZ = c289605Kr;
        this.LIZIZ = c289605Kr2;
        this.LIZJ = c289605Kr3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
    }

    @Override // X.InterfaceC161770bFx
    public final void LIZ(boolean z) {
        if (this.LIZ.element) {
            return;
        }
        this.LIZIZ.element = z;
        this.LIZJ.element = false;
        this.LIZLLL.element = 0;
        this.LJ.element = 0;
        C161750bFv.LIZ(this.LJFF, this.LJI);
        View view = (View) this.LJFF.element;
        if (view != null) {
            00fM.Id(view, 0.0f);
            00fM.R4(view, 1.0f);
            view.setClickable(true);
            view.setImportantForAccessibility(0);
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        View view2 = (View) this.LJI.element;
        if (view2 != null) {
            00fM.Id(view2, 0.0f);
            00fM.R4(view2, 1.0f);
            00fM.LJLLILLLL(z ? 0 : 8, view2);
        }
    }

    public final void LIZIZ() {
        C289605Kr c289605Kr = this.LIZ;
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        this.LIZIZ.element = false;
        C161750bFv.LIZ(this.LJFF, this.LJI);
        Function0 function0 = (Function0) this.LJII.element;
        if (function0 != null) {
            function0.invoke();
        }
        this.LJII.element = null;
        this.LJFF.element = null;
        this.LJI.element = null;
    }

    @Override // X.InterfaceC161770bFx
    public final boolean isEligible() {
        return !this.LIZ.element && this.LIZIZ.element;
    }
}
