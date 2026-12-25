package X;

import com.ss.android.ugc.aweme.account.pin.PINSetupService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.149N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C149N extends C02zD implements Function1<0CTG, Unit> {
    public final /* synthetic */ PINSetupService LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149N(PINSetupService pINSetupService, 02LM r3) {
        super(1);
        this.LL = pINSetupService;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0CTG r5) {
        this.LL.LIZLLL(this.LLJJIJI, false, (0CTG) null);
        return Unit.LIZ;
    }
}
