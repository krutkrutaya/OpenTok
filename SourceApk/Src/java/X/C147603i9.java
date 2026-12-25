package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03i9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C147603i9 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C03BR LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147603i9(C03BR c03br, long j, long j2, String str) {
        super(0);
        this.LL = c03br;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJFF((this.LLJJIJI - this.LLJJIJIIJIL) / 1000, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
