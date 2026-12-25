package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;

/* renamed from: X.02FW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FW extends 02zD implements Function1<MatchResult, CharSequence> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02FW(03KK r2, 03KK r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        03KK r2 = this.LL;
        if (r2.element == -1) {
            r2.element = ((03BF) matchResult.LIZIZ()).LL;
        }
        this.LLJJIJI.element = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
        return "";
    }
}
