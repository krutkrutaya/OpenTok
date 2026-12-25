package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170671Dpm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1LOJ LL;
    public final /* synthetic */ ArrayList<ValueAnimator> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170671Dpm(1LOJ r2, ArrayList<ValueAnimator> arrayList) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = arrayList;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        LinearLayout linearLayout = this.LL.LLJJIJIL;
        if (linearLayout != null) {
            int childCount = linearLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = linearLayout.getChildAt(i);
                if (childAt != null) {
                    00fM.R4(childAt, 0.0f);
                    00fM.md(childAt, -((int) 050n.LIZIZ(20.0f)));
                }
            }
            if (linearLayout.getChildCount() > 0) {
                0H7a.LLI(linearLayout);
            }
        }
        ValueAnimator valueAnimator = (ValueAnimator) 03SI.LJJLIIIJ(0, this.LLJJIJI);
        if (valueAnimator != null) {
            valueAnimator.start();
        }
        return Unit.LIZ;
    }
}
