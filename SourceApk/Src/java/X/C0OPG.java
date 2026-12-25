package X;

import Y.ARunnableS3S0500000_22_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import y7m.e0;

/* renamed from: X.0oPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oPG implements C0oPJ {
    public final 0xPO LIZ;

    public C0oPG(0xPO r1) {
        this.LIZ = r1;
    }

    @Override // X.C0oPJ
    public final 1LgO LIZ(1LgR r3) {
        return new 1LgO(this.LIZ, r3);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0oPH] */
    @Override // X.C0oPJ
    public final C0oPH LIZIZ(final InterfaceC79190nze interfaceC79190nze) {
        this.LIZ.setBottomTabWidgetGestureListener(interfaceC79190nze);
        return new C0oPI() { // from class: X.0oPH
            @Override // X.C0oPI
            public final void release() {
                this.LIZ.LIZ.clearBottomTabWidgetGestureListener(interfaceC79190nze);
            }
        };
    }

    @Override // X.C0oPJ
    public final void LIZJ(boolean z) {
        this.LIZ.updateDotVisibility(z);
    }

    public final void LIZLLL() {
        this.LIZ.clearAIBrandTextByTag("record_mode_editor_tab");
    }

    public final void LJ(boolean z) {
        this.LIZ.switchDarkLightThemeMode(z);
    }

    public final void LJFF(C84070oHy c84070oHy) {
        this.LIZ.showAIBrandTextByTag("record_mode_editor_tab", new C84030oHu(c84070oHy.LIZIZ, c84070oHy.LIZJ, c84070oHy.LIZ));
    }

    public final boolean LJI(C0oO6 c0oO6, Function0<Boolean> function0, Function1<? super Boolean, Unit> function1) {
        e0 e0Var;
        View contentView;
        C83640oGh tooltipCoordinator;
        int indexByTag = this.LIZ.getIndexByTag(c0oO6.LIZ());
        if (indexByTag < 0) {
            return false;
        }
        e0 hostViewByIndex = this.LIZ.getHostViewByIndex(indexByTag);
        if (!(hostViewByIndex instanceof e0) || (e0Var = hostViewByIndex) == null || (contentView = e0Var.getContentView()) == null || (tooltipCoordinator = this.LIZ.getTooltipCoordinator()) == null) {
            return false;
        }
        HandlerHook.viewPost(contentView, new ARunnableS3S0500000_22_I1(contentView, function0, function1, c0oO6, tooltipCoordinator, 0));
        return true;
    }
}
