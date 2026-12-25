package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.gamora.editor.mixediting.ui.MixEditingMaterialRecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03J1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03J1 extends RecyclerView {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(52));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(55));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(6));
    public Function0<Boolean> LL;
    public final 024a LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final MixEditingMaterialRecyclerView.linearLayoutManager.1 LLJJIJIL;
    public final 0VEI LLJJJ;
    public 0Nai LLJJJIL;
    public boolean LLJJJJ;
    public Function1<? super Integer, Unit> LLJJJJJIL;
    public final C225421KgY LLJJJJLIIL;
    public float LLJJL;

    public C03J1(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C03J1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 0OMV();
        024a r3 = new 024a();
        this.LLJJIJI = r3;
        MixEditingMaterialRecyclerView.linearLayoutManager.1 r2 = new MixEditingMaterialRecyclerView.linearLayoutManager.1(context, this);
        this.LLJJIJIL = r2;
        this.LLJJJ = new 0VEI(context);
        int iLIZLLL = 04BV.LIZLLL(context);
        this.LLJJL = 1.0f;
        int iLIZJ = 05Bb.LIZJ(((iLIZLLL - getItemInnerWidth()) / 2.0f) - LLJLIL);
        iLIZJ = iLIZJ < 0 ? 0 : iLIZJ;
        setLayoutManager(r2);
        r3.LIZIZ(this);
        this.LLJJJJLIIL = new C225421KgY(context);
        05Ch.LJIIL(this, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, 26);
        addOnScrollListener(new 0sqw(this));
        0squ r1 = new 0squ(this, new 0sqv(this));
        addOnChildAttachStateChangeListener(r1);
        addOnAttachStateChangeListener(new 0sqt(r1, this));
        addOnAttachStateChangeListener(new 010r());
    }

    private final int getItemInnerWidth() {
        return 1HNV.LIZ() ? LLJL : LLJJLIIIJLLLLLLLZ;
    }

    public final void LIZLLL() {
        PointF pointFComputeScrollVectorForPosition = this.LLJJIJIL.computeScrollVectorForPosition(0);
        if (pointFComputeScrollVectorForPosition != null) {
            float f = 50;
            this.LLJJJ.LJIILL = f / Math.abs(computeHorizontalScrollOffset() - pointFComputeScrollVectorForPosition.x);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MixEditingMaterialRecyclerView -> speedPerPixel = ");
            sbLIZ.append(f / (computeHorizontalScrollOffset() - pointFComputeScrollVectorForPosition.x));
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        }
        0VEI r1 = this.LLJJJ;
        ((00IL) r1).LIZ = 0;
        this.LLJJIJIL.startSmoothScroll(r1);
        C225421KgY c225421KgY = this.LLJJJJLIIL;
        if (c225421KgY != null) {
            c225421KgY.LIZ(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(int i, Function0<Unit> function0) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snapScrollToPosition position = ");
        sbLIZ.append(i);
        05xg.LIZLLL(r2, "MixEditingMaterialRecyclerView", 02y4.LIZIZ(sbLIZ));
        scrollToPosition(i);
        HandlerHook.viewPost(this, new 1HQ3(this, function0, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(int i) {
        int itemInnerWidth = ((i - getItemInnerWidth()) / 2) - LLJLIL;
        05Ch.LJIIL(this, Integer.valueOf(itemInnerWidth), (Integer) null, Integer.valueOf(itemInnerWidth), (Integer) null, 26);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        r3 = r7.LLJJIJIL.getPosition(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r3 <= 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        r0 = r7.LLJJIJI.LJI(r7.LLJJIJIL, r6, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r0 == (-1)) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        r3 = r3 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (r3 <= 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0049, code lost:
    
        if (getScrollState() != 2) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        if (r7.LLJJJJ == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        if (r2 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0053, code lost:
    
        if (r3 >= 7) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0055, code lost:
    
        if (r1 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (r3 < 5) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005b, code lost:
    
        r7.LLJJJJ = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r4 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        LIZLLL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0062, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0063, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0065, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006d, code lost:
    
        r7.LLJJJJ = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (computeHorizontalScrollOffset() <= 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        r1 = r7.LLJJIJI.LJFF(r7.LLJJIJIL);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean fling(int r8, int r9) {
        /*
            r7 = this;
            float r1 = (float) r8
            float r0 = r7.LLJJL
            float r1 = r1 * r0
            int r6 = (int) r1
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r7.LL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L6f
            int r0 = r7.getLayoutDirection()
            if (r0 != r5) goto L67
            if (r6 <= 0) goto L6a
        L1d:
            int r0 = r7.computeHorizontalScrollOffset()
            if (r0 <= 0) goto L6a
            X.024a r1 = r7.LLJJIJI
            com.ss.android.ugc.gamora.editor.mixediting.ui.MixEditingMaterialRecyclerView$linearLayoutManager$1 r0 = r7.LLJJIJIL
            android.view.View r1 = r1.LJFF(r0)
            r2 = -1
            if (r1 == 0) goto L6d
            com.ss.android.ugc.gamora.editor.mixediting.ui.MixEditingMaterialRecyclerView$linearLayoutManager$1 r0 = r7.LLJJIJIL
            int r3 = r0.getPosition(r1)
            if (r3 <= 0) goto L6d
            X.024a r1 = r7.LLJJIJI
            com.ss.android.ugc.gamora.editor.mixediting.ui.MixEditingMaterialRecyclerView$linearLayoutManager$1 r0 = r7.LLJJIJIL
            int r0 = r1.LJI(r0, r6, r4)
            if (r0 == r2) goto L6f
            int r3 = r3 - r0
            if (r3 <= 0) goto L65
            r2 = 1
        L44:
            int r1 = r7.getScrollState()
            r0 = 2
            if (r1 != r0) goto L63
            boolean r0 = r7.LLJJJJ
            if (r0 == 0) goto L63
            r1 = 1
        L50:
            if (r2 == 0) goto L5b
            r0 = 7
            if (r3 >= r0) goto L5a
            if (r1 == 0) goto L5b
            r0 = 5
            if (r3 < r0) goto L5b
        L5a:
            r4 = 1
        L5b:
            r7.LLJJJJ = r2
            if (r4 == 0) goto L6f
            r7.LIZLLL()
            return r5
        L63:
            r1 = 0
            goto L50
        L65:
            r2 = 0
            goto L44
        L67:
            if (r6 >= 0) goto L6a
            goto L1d
        L6a:
            r7.LLJJJJ = r4
            goto L6f
        L6d:
            r7.LLJJJJ = r4
        L6f:
            boolean r0 = super.fling(r6, r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03J1.fling(int, int):boolean");
    }

    public final boolean getForbidScroll() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Boolean> getRemoveCapsule() {
        return this.LL;
    }

    public final void setForbidScroll(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setOnItemVisibilityChangeListener(Function1<? super Integer, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setRemoveCapsule(Function0<Boolean> function0) {
        this.LL = function0;
    }

    public final void setScrollListener(0Nai r1) {
        this.LLJJJIL = r1;
    }

    public final void setSpeedRatio(float f) {
        this.LLJJL = f;
    }
}
