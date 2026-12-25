package X;

import Y.ARunnableS15S0400000_22_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSO extends 1ENn {
    public final 1EO4 LJ;
    public final Context LJFF;

    public C0oSO(1EO4 r2, Context context) {
        super(r2, new WeakReference(context));
        this.LJ = r2;
        this.LJFF = context;
    }

    public final void LIZ() {
    }

    public final boolean LIZIZ() {
        if (!09kx.LIZ() || ((Number) C0oSP.LIZ.getValue()).intValue() != 1 || 0A8d.LIZ()) {
            return false;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_comment_long_press_tooltip_first_show_prefix");
        sbLIZ.append(curUserId);
        return !12WN.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LLIIIILZ(Function0<Unit> function0) {
        View view = this.LJ.LIZ;
        if (view == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new ARunnableS15S0400000_22_I1(this, this.LJFF, view, function0, 3), 500L);
    }
}
