package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.158k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18717158k extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C18711158e LL;
    public final /* synthetic */ Function1<C158Y, Unit> LLJJIJI;
    public final /* synthetic */ Function1<AbstractC18709158c, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<AbstractC18709158c, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18717158k(C18711158e c18711158e, Function1<? super C158Y, Unit> function1, Function1<? super AbstractC18709158c, Unit> function12, Function1<? super AbstractC18709158c, Unit> function13, Function0<Unit> function0, Function1<? super Integer, Unit> function14, int i, int i2) {
        super(2);
        this.LL = c18711158e;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = function13;
        this.LLJJJ = function0;
        this.LLJJJIL = function14;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r11, Integer num) {
        num.intValue();
        C18718158l.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11, 009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
