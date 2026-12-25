package X;

import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ewG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138280ewG extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ Function0<SignupViewModel> LL;
    public final /* synthetic */ UnifiedInputViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138280ewG(Function0<SignupViewModel> function0, UnifiedInputViewModel unifiedInputViewModel, boolean z, int i, int i2, int i3) {
        super(2);
        this.LL = function0;
        this.LLJJIJI = unifiedInputViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0tTL.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (009b) obj, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
