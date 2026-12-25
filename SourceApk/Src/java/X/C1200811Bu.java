package X;

import Y.ACListenerS343S0100000_28_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiFlexiblePanelExpansion;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11Bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1200811Bu {
    public final PoiDetailBaseAssem<PoiListApi.PoiDetailResponse> LIZ;
    public final int LIZIZ;
    public final C1200911Bv LIZJ;
    public final Function0<Unit> LIZLLL;
    public boolean LJ;
    public float LJFF;
    public boolean LJI;
    public boolean LJII;
    public View LJIIIIZZ;
    public View LJIIIZ;
    public final ACListenerS343S0100000_28_I1 LJIIJ;

    public C1200811Bu(PoiDetailBaseAssem<PoiListApi.PoiDetailResponse> poiDetailBaseAssem, int i, C1200911Bv c1200911Bv, Function0<Unit> function0) {
        this.LIZ = poiDetailBaseAssem;
        this.LIZIZ = i;
        this.LIZJ = c1200911Bv;
        this.LIZLLL = function0;
        this.LJIIJ = new ACListenerS343S0100000_28_I1(this, 18);
    }

    public C1200811Bu(PoiDetailBaseAssem poiDetailBaseAssem, C1200911Bv c1200911Bv, Function0 function0, int i) {
        this((PoiDetailBaseAssem<PoiListApi.PoiDetailResponse>) poiDetailBaseAssem, (i & 2) != 0 ? 2131386483 : 0, (i & 4) != 0 ? new C1200911Bv(2131386561, AFwS145S0000000_17_I1.get$arr$(319), new AwS518S0100000_28_I1(poiDetailBaseAssem, 1618), new AwS549S0100000_28_I1(poiDetailBaseAssem, (PoiDetailBaseAssem<PoiListApi.PoiDetailResponse>) 698), true) : c1200911Bv, (Function0<Unit>) function0);
    }

    public final void LIZ() {
        ViewGroup viewGroupLIZJ;
        if (this.LJII && (viewGroupLIZJ = LIZJ()) != null) {
            00fM.N4(1.0f - this.LJFF, viewGroupLIZJ);
            00fM.LJLLJ(this.LJFF >= 1.0f ? 8 : 0, viewGroupLIZJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r7 = this;
            boolean r0 = r7.LJII
            if (r0 != 0) goto L5
            return
        L5:
            android.view.View r1 = r7.LJIIIIZZ
            if (r1 == 0) goto La8
            int r0 = r7.LIZIZ
            android.view.View r6 = r1.findViewById(r0)
            if (r6 == 0) goto La8
            android.view.ViewGroup r3 = r7.LIZJ()
        L15:
            r5 = 0
            if (r3 == 0) goto La7
            android.view.ViewParent r1 = r3.getParent()
            android.view.ViewParent r0 = r6.getParent()
            if (r1 == r0) goto L2d
            android.view.ViewParent r3 = r3.getParent()
            boolean r0 = r3 instanceof android.view.View
            if (r0 == 0) goto La7
            android.view.View r3 = (android.view.View) r3
            goto L15
        L2d:
            android.view.ViewGroup$LayoutParams r4 = r3.getLayoutParams()
            boolean r0 = r4 instanceof X.00DJ
            if (r0 == 0) goto L48
            X.00DJ r4 = (X.00DJ) r4
            if (r4 == 0) goto L48
            int r0 = r4.topToTop
            int r2 = r7.LIZIZ
            r1 = -1
            if (r0 != r2) goto L9b
            int r0 = r4.bottomToBottom
            if (r0 != r1) goto L9b
            int r0 = r4.bottomToTop
            if (r0 != r1) goto L9b
        L48:
            android.view.View r1 = r7.LJIIIIZZ
            if (r1 == 0) goto L53
            r0 = 2131386480(0x7f0a6070, float:1.839342E38)
            android.view.View r5 = r1.findViewById(r0)
        L53:
            boolean r0 = r5 instanceof X.08X6
            r2 = 0
            if (r0 == 0) goto L8e
            X.08X6 r5 = (X.08X6) r5
            android.text.Layout r0 = r5.getTextLayout()
            if (r0 == 0) goto L99
            int r1 = r0.getLineCount()
        L64:
            android.view.ViewGroup r0 = r7.LIZJ()
            if (r0 == 0) goto L72
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            if (r0 == 0) goto L72
            int r2 = r0.height
        L72:
            if (r1 <= 0) goto La8
            int r0 = r6.getHeight()
            if (r0 <= 0) goto La8
            if (r2 <= 0) goto La8
            r0 = 1
            if (r1 != r0) goto L8c
            int r0 = r6.getHeight()
            int r0 = r0 - r2
            float r1 = (float) r0
            r0 = 1073741824(0x40000000, float:2.0)
            float r1 = r1 / r0
        L88:
            X.00fM.Id(r3, r1)
            return
        L8c:
            r1 = 0
            goto L88
        L8e:
            boolean r0 = r5 instanceof android.widget.TextView
            if (r0 == 0) goto L99
            android.widget.TextView r5 = (android.widget.TextView) r5
            int r1 = r5.getLineCount()
            goto L64
        L99:
            r1 = 0
            goto L64
        L9b:
            r4.topToTop = r2
            r4.topToBottom = r1
            r4.bottomToBottom = r1
            r4.bottomToTop = r1
            X.00fM.U5(r3, r4)
            goto L48
        La7:
            return
        La8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1200811Bu.LIZIZ():void");
    }

    public final ViewGroup LIZJ() {
        View view = this.LJIIIIZZ;
        if (view != null) {
            return (ViewGroup) view.findViewById(this.LIZJ.LIZ);
        }
        return null;
    }

    public final void LIZLLL() {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        05Kr r5 = new 05Kr();
        r5.element = true;
        PoiFlexiblePanelExpansion poiFlexiblePanelExpansion = PoiFlexiblePanelExpansion.LIZ;
        Fragment fragmentLJI = 04tK.LJI(this.LIZ);
        PoiDetailBaseAssem<PoiListApi.PoiDetailResponse> poiDetailBaseAssem = this.LIZ;
        AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(this, r5, 188);
        poiFlexiblePanelExpansion.getClass();
        PoiFlexiblePanelExpansion.LIZJ(fragmentLJI, poiDetailBaseAssem, new C11809114d(poiFlexiblePanelExpansion), awS369S0200000_28_I1);
        r5.element = false;
    }

    public final void LJ(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById;
        View view2;
        this.LJIIIIZZ = view;
        ViewGroup viewGroupLIZJ = LIZJ();
        if (viewGroupLIZJ == null) {
            return;
        }
        if (poiDetailResponse != null) {
            0S6b r1 = 0S6b.LIZ;
            Fragment fragmentLJI = 04tK.LJI(this.LIZ);
            Bundle arguments = fragmentLJI != null ? fragmentLJI.getArguments() : null;
            r1.getClass();
            if (0S6b.LIZIZ(arguments)) {
                this.LJII = true;
                LIZLLL();
                this.LIZJ.LIZJ.invoke(poiDetailResponse);
                LIZ();
                if (this.LIZJ.LJ) {
                    View view3 = this.LJIIIIZZ;
                    if (view3 != null && (viewFindViewById = view3.findViewById(2131386480)) != null && (view2 = this.LJIIIZ) != viewFindViewById) {
                        if (view2 != null) {
                            view2.removeOnLayoutChangeListener(this.LJIIJ);
                        }
                        this.LJIIIZ = viewFindViewById;
                        viewFindViewById.addOnLayoutChangeListener(this.LJIIJ);
                    }
                    LIZIZ();
                    return;
                }
                return;
            }
        }
        this.LJII = false;
        View view4 = this.LJIIIZ;
        if (view4 != null) {
            view4.removeOnLayoutChangeListener(this.LJIIJ);
        }
        this.LJIIIZ = null;
        this.LIZJ.LIZLLL.invoke();
        06i6.LIZIZ(viewGroupLIZJ);
    }

    public final int LJFF(int i) {
        0S6b r1 = 0S6b.LIZ;
        Fragment fragmentLJI = 04tK.LJI(this.LIZ);
        Bundle arguments = fragmentLJI != null ? fragmentLJI.getArguments() : null;
        r1.getClass();
        if (!0S6b.LIZIZ(arguments)) {
            return 0;
        }
        LIZLLL();
        if (this.LJ) {
            return 0;
        }
        return ((Number) this.LIZJ.LIZIZ.invoke()).intValue() + i;
    }
}
