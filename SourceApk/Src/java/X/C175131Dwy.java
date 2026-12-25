package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.LynxView;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175131Dwy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SparkContext LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03GF LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0BIb LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175131Dwy(SparkContext sparkContext, String str, 03GF r4, boolean z, 0BIb r6) {
        super(0);
        this.LL = sparkContext;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View viewU;
        03GD r5;
        LynxView lynxViewU;
        LynxView lynxView;
        C175121Dwx.LIZLLL(this.LLJJIJI, this.LL);
        03GF r0 = this.LLJJIJIIJIL;
        if (r0 != null && (lynxViewU = r0.u()) != null) {
            0BIb r1 = this.LLJJJ;
            if ((lynxViewU instanceof LynxView) && (lynxView = lynxViewU) != null) {
                lynxView.destroy();
            }
            00fM.LJJJLZIJ(lynxViewU, r1);
        }
        if (this.LLJJIJIL) {
            03GD r52 = this.LLJJIJIIJIL;
            if ((r52 instanceof WebKitView) && (r5 = r52) != null) {
                0BIb r4 = this.LLJJJ;
                int iIndexOf = ((ArrayList) r4.LLLJIL).indexOf(r5);
                03GF r12 = r4.LLJJJIL;
                if (!(r12 instanceof WebKitView) || r12 == null) {
                    if (iIndexOf >= 0) {
                        ListProtector.remove(r4.LLLJIL, iIndexOf);
                    }
                } else if (iIndexOf >= 0) {
                    ListProtector.set(r4.LLLJIL, iIndexOf, r12);
                } else {
                    ((ArrayList) r4.LLLJIL).add(r12);
                    r4.LLLJ = ((ArrayList) r4.LLLJIL).size() - 1;
                }
                r5.destroy();
            }
        }
        03GF r02 = this.LLJJJ.LLJJJIL;
        if (r02 != null && (viewU = r02.u()) != null) {
            this.LLJJJ.addView(viewU, new FrameLayout.LayoutParams(-1, -1));
        }
        1Zh3 r03 = this.LLJJJ.LLLLJ;
        if (r03 == null) {
            return null;
        }
        r03.LIZIZ();
        return Unit.LIZ;
    }
}
