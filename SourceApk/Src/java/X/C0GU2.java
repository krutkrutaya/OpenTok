package X;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GU2 extends 019c {
    public final /* synthetic */ CharSequence LIZ;
    public final /* synthetic */ 0RMx LIZIZ;
    public final /* synthetic */ 1BQc LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C0GU2(CharSequence charSequence, 0RMx r2, 1BQc r3, Function0<Unit> function0) {
        this.LIZ = charSequence;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = function0;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        r4.LJIJJ(this.LIZ);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i == 64) {
            C10720GTf.LIZIZ = true;
            C0GSK.LIZJ(1);
            0RMx r0 = this.LIZIZ;
            if (r0 != null) {
                r0.setMute(true);
            }
            1BQc r02 = this.LIZJ;
            if (r02 != null) {
                r02.setMute(true);
            }
            Function0<Unit> function0 = this.LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}
