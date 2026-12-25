package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHV extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ ECommerceMessage LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YHV(long j, Long l, int i, ECommerceMessage eCommerceMessage, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = eCommerceMessage;
        this.LLJJJ = j2;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("roomId", Long.valueOf(this.LL));
        pairArr[1] = new Pair("productId", this.LLJJIJI);
        pairArr[2] = new Pair("cardType", Integer.valueOf(this.LLJJIJIIJIL));
        pairArr[3] = new Pair("fromMessage", Boolean.valueOf(this.LLJJIJIL != null));
        pairArr[4] = new Pair("generation", Long.valueOf(this.LLJJJ));
        return 02y9.LJIIJJI(pairArr);
    }
}
