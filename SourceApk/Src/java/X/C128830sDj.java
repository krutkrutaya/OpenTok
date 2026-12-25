package X;

import Y.AcS489S0100000_24_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S0201000_24_I1;

/* renamed from: X.0sDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128830sDj extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0sKV LL;
    public final /* synthetic */ C0sB5 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128830sDj(C0sKV c0sKV, C0sB5 c0sB5, Context context, int i, boolean z) {
        super(1);
        this.LL = c0sKV;
        this.LLJJIJI = c0sB5;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final Object invoke(Object obj) {
        0TfV r0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0sKV c0sKV = this.LL;
        C0sB5 c0sB5 = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        if (this.LLJJJ) {
            c0sKV.getClass();
            C128900sDq.LIZJ(context, c0sB5.LIZIZ);
        } else {
            c0sKV.getClass();
            if (zBooleanValue != (i == 1 || i == 0)) {
                if (zBooleanValue) {
                    MultiGuestDataHolder multiGuestDataHolder = c0sKV.LIZIZ;
                    int i2 = multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0;
                    0TxP r02 = c0sKV.LIZJ;
                    0PfV.LJ(i2, (r02 == null || (r0 = r02.LIZ()) == null) ? null : r0.LIZ(), false);
                    c0sKV.LJFF(c0sB5, i != 2 ? 2 : 1);
                } else {
                    AwS119S0201000_24_I1 awS119S0201000_24_I1 = new AwS119S0201000_24_I1(c0sKV, c0sB5, i, 8);
                    16GU r2 = new 16GU(context);
                    r2.LJIJ(2131857477);
                    r2.LJIIIIZZ(2131857473);
                    r2.LJIIJJI(2131857476, new 0MIK() { // from class: X.0sDk
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    r2.LJIILJJIL(2131857472, new AcS489S0100000_24_I1(awS119S0201000_24_I1, 18));
                    r2.LJIILL = false;
                    00fM.z4(r2.LIZ());
                }
            }
        }
        return Unit.LIZ;
    }
}
