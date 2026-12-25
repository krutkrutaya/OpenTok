package X;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157901DOn extends ConstraintLayout implements C05lY {
    public final AttributeSet LL;
    public final int LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public 0BIb LLJJJIL;
    public 03GF LLJJJJ;
    public SparkContext LLJJJJJIL;
    public Function1<? super MotionEvent, Unit> LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 0JTP LLJL;
    public boolean LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C157901DOn(Context context) {
        super(context, (AttributeSet) null, 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LL = null;
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = jCurrentTimeMillis;
        this.LLJJIJIL = 0;
        this.LLJJJ = false;
        00fM.we(2131566331, 00fM.gf(context), this);
    }

    private final InterfaceC157341DMj getLiteViewAdaptation() {
        03GF r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.getViewResizeAdaptation();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x025c A[PHI: r8
  0x025c: PHI (r8v3 android.view.View) = (r8v2 android.view.View), (r8v5 android.view.View) binds: [B:75:0x0119, B:151:0x025a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(com.bytedance.hybrid.spark.SparkContext r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1180
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157901DOn.K(com.bytedance.hybrid.spark.SparkContext):void");
    }

    @Override // X.C05lY
    public final void LLLLILI(boolean z) {
    }

    @Override // X.C05lY
    public final void close() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Unit> function1 = this.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(motionEvent);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final AttributeSet getAttrs() {
        return this.LL;
    }

    public final int getDefStyleAttr() {
        return this.LLJJIJI;
    }

    public final Function1<MotionEvent, Unit> getDispatchTouchEventObserver() {
        return this.LLJJJJLIIL;
    }

    public final boolean getKeepAlive() {
        return this.LLJJJ;
    }

    public final 03GF getKitView() {
        return this.LLJJJJ;
    }

    public final int getOptimization() {
        return this.LLJJIJIL;
    }

    public final SparkContext getSparkContext() {
        return this.LLJJJJJIL;
    }

    public final 0BIb getSparkView() {
        return this.LLJJJIL;
    }

    public final long getViewCreatedTime() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super/*android.view.ViewGroup*/.onConfigurationChanged(configuration);
        InterfaceC157341DMj liteViewAdaptation = getLiteViewAdaptation();
        if (liteViewAdaptation != null) {
            liteViewAdaptation.onConfigurationChanged(configuration);
        }
    }

    @Override // X.C05lT
    public final void refresh() {
        04Sl.LIZIZ("SparkCustomView", "refresh", this.LLJJJJJIL);
        0BIb r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.refresh();
        }
    }

    public final void setDispatchTouchEventObserver(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }

    public final void setKeepAlive(boolean z) {
        this.LLJJJ = z;
    }

    public final void setKitView(03GF r1) {
        this.LLJJJJ = r1;
    }

    public final void setOptimization(int i) {
        this.LLJJIJIL = i;
    }

    public final void setSparkContext(SparkContext sparkContext) {
        this.LLJJJJJIL = sparkContext;
    }

    public final void setSparkView(0BIb r1) {
        this.LLJJJIL = r1;
    }

    public final void setViewCreatedTime(long j) {
        this.LLJJIJIIJIL = j;
    }
}
