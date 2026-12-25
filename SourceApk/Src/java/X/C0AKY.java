package X;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKY extends 02zD implements Function0<Integer> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ TextView LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ TextView LLJJJ;
    public final /* synthetic */ 038Z<Integer, Integer, Integer, Integer, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aKY(boolean z, TextView textView, int i, int i2, TextView textView2, 038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> r7) {
        super(0);
        this.LL = z;
        this.LLJJIJI = textView;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = textView2;
        this.LLJJJIL = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!this.LL) {
            ((View) this.LLJJIJI.getParent()).measure(0, 0);
        }
        int measuredWidth = ((View) this.LLJJIJI.getParent()).getMeasuredWidth() - 05Bb.LIZJ(04BV.LIZIZ(13));
        int iMin = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        if (i2 + iMin > measuredWidth) {
            int i3 = measuredWidth / 2;
            TextView textView = (i2 > i3 || i3 >= iMin) ? this.LLJJJ : this.LLJJIJI;
            iMin = Math.min(Intrinsics.LJI(textView, this.LLJJIJI) ? this.LLJJIJIL : this.LLJJIJIIJIL, i3);
            if (this.LL && iMin >= 0) {
                ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
                layoutParams.width = iMin;
                00fM.g6(textView, layoutParams);
            }
            TextView textView2 = Intrinsics.LJI(textView, this.LLJJIJI) ? this.LLJJJ : this.LLJJIJI;
            if (this.LL && (i = measuredWidth - iMin) >= 0) {
                ViewGroup.LayoutParams layoutParams2 = textView2.getLayoutParams();
                layoutParams2.width = i;
                00fM.g6(textView2, layoutParams2);
            }
            if (Intrinsics.LJI(textView, this.LLJJJ)) {
                i2 = measuredWidth - iMin;
            } else {
                i2 = iMin;
                iMin = measuredWidth - iMin;
            }
        }
        038Z<Integer, Integer, Integer, Integer, Unit> r4 = this.LLJJJIL;
        if (r4 != null) {
            r4.invoke(Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIL), Integer.valueOf(iMin), Integer.valueOf(i2));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("calculate anchor text size cost time = ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        return Integer.valueOf(Log.d("AnchorSubTextLayout", 02y4.LIZIZ(sbLIZ)));
    }
}
