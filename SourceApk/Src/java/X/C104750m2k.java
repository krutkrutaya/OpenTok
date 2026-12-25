package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104750m2k extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function2<0B0b, Boolean, Unit> LL;
    public final /* synthetic */ 09d2 LLJJIJI;
    public final /* synthetic */ 0B9Q LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104750m2k(C104740m2j c104740m2j, 09d2 r3, 0B9Q r4) {
        super(1);
        this.LL = c104740m2j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        this.LL.invoke(this.LLJJIJI.LIZJ(this.LLJJIJIIJIL.LIZJ), Boolean.valueOf(bool.booleanValue()));
        return Unit.LIZ;
    }
}
