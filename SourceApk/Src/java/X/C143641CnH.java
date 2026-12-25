package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143641CnH extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143641CnH(int i, long j) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("cardType", Integer.valueOf(this.LL));
        pairArr[1] = new Pair("scheduled", Boolean.valueOf(this.LLJJIJI > 0));
        pairArr[2] = new Pair("delayMillis", Long.valueOf(this.LLJJIJI));
        pairArr[3] = new Pair("reason", "server_duration");
        return 02y9.LJIIJJI(pairArr);
    }
}
