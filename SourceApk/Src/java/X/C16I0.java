package X;

import com.bytedance.android.live.wallet.IWalletService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16I0 implements 0JIz {
    public final /* synthetic */ C16I2 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0T1c LIZJ;
    public final /* synthetic */ C17944161c LIZLLL;

    public C16I0(C16I2 c16i2, String str, 0T1c r3, C17944161c c17944161c) {
        this.LIZ = c16i2;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = c17944161c;
    }

    public final void LIZ(int i, long j, boolean z, boolean z2, int i2, Boolean bool) {
        this.LIZ.LJZL(this.LIZIZ);
        boolean zLIZ = C1779115xz.LIZ(this.LIZ.getGiftId(), this.LIZJ.LJ, this.LIZ.getSource());
        boolean z3 = C1779115xz.LJ(this.LIZ.getSource()) && zLIZ;
        boolean z4 = C1779115xz.LJFF(this.LIZ.getSource()) && zLIZ;
        this.LIZ.LLIIIILZ(z);
        this.LIZ.LJJIFFI(04jJ.LIZJ(IWalletService.class).walletCenter().cQ1());
        this.LIZ.LLIIIZ(i2);
        this.LIZ.LJJL((z3 || z4) ? false : true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSendGiftWithExchange, exchangeType == ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("live_ug_task_loading_log", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(this.LIZIZ, "pre_claim")) {
            this.LIZJ.LJJIIJZLJL(this.LIZ, this.LIZLLL, false, "creator_task_page");
            return;
        }
        this.LIZ.LJLJI(i);
        this.LIZ.LJLIIIL();
        this.LIZJ.LJJIII(this.LIZ);
    }

    public final void LIZIZ(int i) {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final void LJ(int i, boolean z) {
    }

    public final void LJFF() {
    }

    public final void onShow() {
    }
}
