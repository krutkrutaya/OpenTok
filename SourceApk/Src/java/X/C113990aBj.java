package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113990aBj extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113990aBj(long j, long j2, Long l, String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("room_id", this.LL);
        pairArr[1] = new Pair("preview_owner", this.LLJJIJI);
        pairArr[2] = new Pair("api", "bag_assemble");
        pairArr[3] = new Pair("duration_ms", Long.valueOf(this.LLJJIJIIJIL - this.LLJJIJIL));
        pairArr[4] = new Pair("result", this.LLJJJ.length() == 0 ? "empty" : "success");
        return 02y9.LJIIJJI(pairArr);
    }
}
