package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1520513ny extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C1684314Yi LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ AdFreeTrialPageInfo LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0CTG LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1520513ny(C1684314Yi c1684314Yi, Context context, AdFreeTrialPageInfo adFreeTrialPageInfo, int i, 0CTG r6, Function0<Unit> function0, int i2) {
        super(2);
        this.LL = c1684314Yi;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = adFreeTrialPageInfo;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = function0;
        this.LLJJJJ = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r10, Integer num) {
        num.intValue();
        this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10, 009i.LIZ(this.LLJJJJ | 1));
        return Unit.LIZ;
    }
}
