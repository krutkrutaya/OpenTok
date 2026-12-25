package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;

/* renamed from: X.0sKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130770sKv extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C129560sGe LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C131100sMc LLJJIJIIJIL;
    public final /* synthetic */ Function1<0Oqn, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<0Oqj, Unit> LLJJJ;
    public final /* synthetic */ Function1<Integer, AnchorPanelLayoutTypeSetting> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C130770sKv(C129560sGe c129560sGe, String str, C131100sMc c131100sMc, Function1<? super 0Oqn, Unit> function1, Function1<? super 0Oqj, Unit> function12, Function1<? super Integer, AnchorPanelLayoutTypeSetting> function13, int i) {
        super(2);
        this.LL = c129560sGe;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c131100sMc;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = function13;
        this.LLJJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145330sr7.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (009b) obj, 009i.LIZ(this.LLJJJJ | 1));
        return Unit.LIZ;
    }
}
