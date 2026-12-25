package X;

import com.bytedance.android.livesdk.wallet.CustomErrorExtra;

/* renamed from: X.16EW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16EW extends AbstractC1828516Ef {
    public String LIZ;
    public final InterfaceC1828016Ea LIZIZ;
    public final C1827716Dx LIZJ;
    public final CustomErrorExtra LIZLLL;
    public final String LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16EW(CustomErrorExtra customErrorExtra, InterfaceC1828016Ea interfaceC1828016Ea, C1827716Dx c1827716Dx, String str) {
        super(interfaceC1828016Ea);
        String toastContent = customErrorExtra.getToastContent();
        this.LIZ = toastContent;
        this.LIZIZ = interfaceC1828016Ea;
        this.LIZJ = c1827716Dx;
        this.LIZLLL = customErrorExtra;
        this.LJ = str;
    }
}
