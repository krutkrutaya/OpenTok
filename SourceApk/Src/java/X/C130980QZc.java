package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130980QZc extends 02zD implements Function0<04be> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130980QZc(TakoBaseFragment takoBaseFragment) {
        super(0);
        this.LL = takoBaseFragment;
    }

    public final Object invoke() {
        boolean z = false;
        if (!0c5B.LIZ()) {
            0JSh.LIZ.getClass();
            return 05hI.LIZ(05hE.LIZ, 0JSh.LIZ() ? 2131100392 : 2131100582, 2131100582, false, 28);
        }
        05hI r3 = 05hE.LIZ;
        Context context = this.LL.getContext();
        if (context != null && 05o5.LIZIZ(context)) {
            z = true;
        }
        04bg r0 = 05hI.LIZ(r3, 2131100392, 2131100582, !z, 16);
        r0.LIZLLL = true;
        return r0;
    }
}
