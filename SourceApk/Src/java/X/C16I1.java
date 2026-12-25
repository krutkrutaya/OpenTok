package X;

import com.bytedance.android.live.wallet.IWalletService;

/* renamed from: X.16I1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16I1 implements InterfaceC90590ZJj {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C17944161c LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ C16I2 LIZLLL;
    public final /* synthetic */ 0T1c LJ;
    public final /* synthetic */ boolean LJFF;

    public C16I1(String str, C17944161c c17944161c, long j, C16I2 c16i2, 0T1c r6, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c17944161c;
        this.LIZJ = j;
        this.LIZLLL = c16i2;
        this.LJ = r6;
        this.LJFF = z;
    }

    @Override // X.InterfaceC90590ZJj
    public final void LIZ(Throwable th) {
        04jJ.LIZJ(IWalletService.class).walletExchange().ZU0(th, this.LIZ, Boolean.TRUE, this.LIZIZ, this.LIZJ);
        C15jJ c15jJLJJLIIJ = this.LIZLLL.LJJLIIJ();
        if (c15jJLJJLIIJ != null) {
            c15jJLJJLIIJ.LIZIZ(new Exception("pre claim reward failed"));
        }
    }

    @Override // X.InterfaceC90590ZJj
    public final void LIZIZ() {
        04jJ.LIZJ(IWalletService.class).walletExchange().ZU0((Throwable) null, this.LIZ, Boolean.TRUE, this.LIZIZ, this.LIZJ);
        this.LIZLLL.LLII(C15XI.BACKPACK_SEND_SCENE_FREE_GIFT);
        this.LJ.LJJIFFI(this.LIZLLL, this.LJFF);
    }

    @Override // X.InterfaceC90590ZJj
    public final void LIZJ(boolean z) {
        if (z) {
            04jJ.LIZJ(IWalletService.class).walletExchange().ZU0((Throwable) null, this.LIZ, Boolean.TRUE, this.LIZIZ, this.LIZJ);
        }
        C15jJ c15jJLJJLIIJ = this.LIZLLL.LJJLIIJ();
        if (c15jJLJJLIIJ != null) {
            c15jJLJJLIIJ.LIZIZ(new Exception("pre claim reward failed"));
        }
    }
}
