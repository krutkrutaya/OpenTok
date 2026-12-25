package X;

import android.content.Context;
import com.bytedance.alignpage.AlignPageOpt;
import com.bytedance.crash.Npth;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKF implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    public C0oKF(Context context) {
        this.LL = context;
    }

    public final Object invoke() {
        if (AlignPageOpt.is16kb(this.LL)) {
            Npth.addTag("is_16kb", "true");
            063X r1 = new 063X();
            r1.LJ(Boolean.TRUE, "is_16kb");
            047M.LJIIZILJ("tt_16kb_report", r1.LIZ);
        } else {
            Npth.addTag("is_16kb", "false");
            063X r12 = new 063X();
            r12.LJ(Boolean.FALSE, "is_16kb");
            047M.LJIIZILJ("tt_16kb_report", r12.LIZ);
        }
        return Unit.LIZ;
    }
}
