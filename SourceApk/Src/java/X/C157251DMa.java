package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157251DMa extends 02zD implements Function1<1fPT, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157251DMa(String str, long j, long j2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke(Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Discard stale preloaded container: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", preloadRtlRevision=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentRtlRevision=");
        sbLIZ.append(this.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
