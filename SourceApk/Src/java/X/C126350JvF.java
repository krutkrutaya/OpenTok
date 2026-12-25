package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126350JvF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC205004v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 088h LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126350JvF(AbstractC205004v1 abstractC205004v1, String str, long j, boolean z, 088h r7) {
        super(0);
        this.LL = abstractC205004v1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long lRemove = C201504uS.LIZ.remove(new C102460Ixo(this.LL, this.LLJJIJI));
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            if (C212904wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                1BBS r4 = new 1BBS(03cf.LIZ(this.LLJJJ.LIZIZ()), 1BBT.REUSED_SCOPE_HOLDER);
                boolean z = this.LLJJIJIL;
                r4.LIZ = j;
                r4.LIZIZ = z;
                C212904wI.LIZIZ(this.LL, r4);
            }
        }
        return Unit.LIZ;
    }
}
