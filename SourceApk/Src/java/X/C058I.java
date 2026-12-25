package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.058I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class C058I implements Function0 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 03e4 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public /* synthetic */ C058I(03e4 r1, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke() {
        boolean z = this.LL;
        03e4 r0 = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        try {
            if (z) {
                02LM r1 = C194504tK.LIZ(r0);
                if (r1 != null) {
                    return Assembler.Qa3(C161104nw.LIZ(r1), r1);
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Fragment fragmentLJI = C194504tK.LJI(r0);
            if (fragmentLJI != null) {
                return Assembler.Qa3(C161104nw.LIZ(fragmentLJI.requireActivity()), fragmentLJI);
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        } catch (Throwable th) {
            if (z2) {
                return null;
            }
            throw th;
        }
    }
}
