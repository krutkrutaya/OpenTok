package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115130Jd9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC205004v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115130Jd9(AbstractC205004v1 abstractC205004v1, String str, long j) {
        super(0);
        this.LL = abstractC205004v1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C201504uS.LIZ.put(new C102460Ixo(this.LL, this.LLJJIJI), Long.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
