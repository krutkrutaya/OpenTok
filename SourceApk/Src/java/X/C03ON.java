package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03ON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03ON extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C03BR LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C03KK LLJJIJIL;
    public final /* synthetic */ C03KK LLJJJ;
    public final /* synthetic */ C03KJ<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03ON(C03BR c03br, long j, long j2, C03KK c03kk, C03KK c03kk2, C03KJ<String> c03kj) {
        super(0);
        this.LL = c03br;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = c03kk;
        this.LLJJJ = c03kk2;
        this.LLJJJIL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C03BR c03br = this.LL;
        Keva keva = c03br.LJIIL;
        if (keva != null) {
            keva.storeLong(c03br.LIZJ, (this.LLJJIJI - this.LLJJIJIIJIL) / 1000);
        }
        C03BR c03br2 = this.LL;
        Keva keva2 = c03br2.LJIIL;
        if (keva2 != null) {
            keva2.storeInt(c03br2.LJFF, this.LLJJIJIL.element);
        }
        C03BR c03br3 = this.LL;
        Keva keva3 = c03br3.LJIIL;
        if (keva3 != null) {
            keva3.storeInt(c03br3.LJI, this.LLJJJ.element);
        }
        C03BR c03br4 = this.LL;
        Keva keva4 = c03br4.LJIIL;
        if (keva4 != null) {
            keva4.storeString(c03br4.LIZLLL, this.LLJJJIL.element);
        }
        return Unit.LIZ;
    }
}
