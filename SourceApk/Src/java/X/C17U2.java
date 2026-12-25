package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenPinOptimizeSetting;
import com.bytedance.common.utility.BitmapUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17U2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17U2 extends 02zD implements Function0<C2077917Cd> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Phm<MODEL, PINNED_MODEL> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17U2(View view, 0Phm<MODEL, PINNED_MODEL> r3) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        int iLIZIZ = (int) 050n.LIZIZ(10.0f);
        0RDg.LIZJ(2131107532, this.LL);
        int iLIZIZ2 = (int) 050n.LIZIZ(2.0f);
        0SvP r0 = ((0Phl) this.LLJJIJI).LL;
        int iLIZLLL = -1;
        boolean z = true;
        if (r0 != null) {
            View view = this.LL;
            if (r0.LJIJJLI) {
                iLIZIZ = (int) 050n.LIZIZ(11.4f);
            } else if (LivePublicScreenPinOptimizeSetting.INSTANCE.isEnabled()) {
                iLIZIZ = (int) 050n.LIZIZ(9.0f);
                iLIZIZ2 = (int) 050n.LIZIZ(3.0f);
                iLIZLLL = 050n.LIZLLL(2131107742, view.getContext());
                z = false;
            }
        }
        return new C2077917Cd(this.LL.getContext(), BitmapUtils.decodeBitmap(this.LL.getContext(), 2130971754, iLIZIZ, iLIZIZ), this.LLJJIJI.z6(), 0RDg.LIZJ(2131107532, this.LL), iLIZIZ / 2, iLIZIZ, iLIZIZ2, z, iLIZLLL, 128);
    }
}
