package X;

import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1849716Mj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SuperFanViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1849716Mj(SuperFanViewModel superFanViewModel) {
        super(0);
        this.LL = superFanViewModel;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        WeakReference weakReference;
        Context context;
        0P51 r0 = this.LL.LLJJIJI;
        if (r0 != null && (weakReference = r0.LIZ) != null && (context = (Context) weakReference.get()) != null) {
            C16GU c16gu = new C16GU(context);
            c16gu.LIZJ = 050n.LJIJI(2131862459);
            c16gu.LJIIJ(050n.LJIJI(2131862471));
            c16gu.LJIILL(050n.LJIJI(2131862470), new C0MIK() { // from class: X.16Mk
                @Override // X.C0MIK
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            c16gu.LJIIL(050n.LJIJI(2131856486), new C0MIK() { // from class: X.0Nqj
                @Override // X.C0MIK
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            c16gu.LJIILL = false;
            c16gu.LJIILLIIL = false;
            00fM.z4(c16gu.LIZ());
        }
        return Unit.LIZ;
    }
}
