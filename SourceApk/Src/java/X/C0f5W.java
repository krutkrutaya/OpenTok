package X;

import com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f5W extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ UnifiedInputViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<034G, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;
    public final /* synthetic */ 00AG LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0f5W(UnifiedInputViewModel unifiedInputViewModel, String str, Function1<? super 034G, Unit> function1, Function1<? super String, Unit> function12, 00AG r6, int i, int i2) {
        super(2);
        this.LL = unifiedInputViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
        this.LLJJJ = r6;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0tTL.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (009b) obj, 009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ);
        return Unit.LIZ;
    }
}
