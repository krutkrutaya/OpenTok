package X;

import com.ss.android.ugc.aweme.experiment.LaunchBindBigCore;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C116104gg extends 02zD implements Function0<LaunchBindBigCore> {
    public C116104gg() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            LaunchBindBigCore launchBindBigCore = C115004gV.LIZ;
            LaunchBindBigCore launchBindBigCore2 = (LaunchBindBigCore) mVarLJIIIZ.LJIJJLI(true, "optimize_cold_boot_bindcore", 31744, LaunchBindBigCore.class, launchBindBigCore, 2);
            return launchBindBigCore2 != null ? launchBindBigCore2 : launchBindBigCore;
        } catch (Exception unused) {
            return C115004gV.LIZ;
        }
    }
}
