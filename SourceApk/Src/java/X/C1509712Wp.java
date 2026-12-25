package X;

import Y.ARunnableS57S0200000_28_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1509712Wp implements 1Gts {
    public final /* synthetic */ 0KRA LIZ;

    public C1509712Wp(0KRA r1) {
        this.LIZ = r1;
    }

    public final void LLIIIILZ(Function0<Unit> function0) {
        0KRA r3 = this.LIZ;
        HandlerHook.viewPostDelay(r3, new ARunnableS57S0200000_28_I1(function0, r3, 64), 1000L);
    }

    public final boolean isAvailable() {
        0Jbw.LIZ.getClass();
        return !0Jbw.LIZLLL().getBoolean("has_show_comment_entry_tooltip", false);
    }
}
