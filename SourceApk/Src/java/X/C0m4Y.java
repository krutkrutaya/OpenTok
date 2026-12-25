package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4Y extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 09jx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4Y(boolean z, View view, 09jx r4) {
        super(0);
        this.LL = z;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ViewGroup viewGroup;
        ReusedUIAssem reusedUIAssem;
        View containerView = null;
        if (this.LL) {
            06i6.LIZLLL(this.LLJJIJI);
            if (0CF1.LIZ()) {
                ReusedUIAssem parent = this.LLJJIJIIJIL.LIZIZ.getParent();
                if ((parent instanceof ReusedUIAssem) && (reusedUIAssem = parent) != null) {
                    containerView = reusedUIAssem.getContainerView();
                }
                if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null && viewGroup.indexOfChild(this.LLJJIJI) == -1) {
                    viewGroup.addView(this.LLJJIJI);
                }
            }
        } else {
            C334207hg.LIZ(this.LLJJIJI, null, 05M3.LIZ("1", "Feed", (Boolean) null, "standard_runtime"));
            09uO.LIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
