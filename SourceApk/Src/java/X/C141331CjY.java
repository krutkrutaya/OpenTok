package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141331CjY extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ECommerceMessage LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ AbstractC141591Cjy LLJJJIL;
    public final /* synthetic */ Throwable LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141331CjY(String str, ECommerceMessage eCommerceMessage, String str2, int i, long j, AbstractC141591Cjy abstractC141591Cjy, Throwable th) {
        super(0);
        this.LL = str;
        this.LLJJIJI = eCommerceMessage;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
        this.LLJJJIL = abstractC141591Cjy;
        this.LLJJJJ = th;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("roomId", this.LL);
        ECommerceMessage eCommerceMessage = this.LLJJIJI;
        pairArr[1] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = this.LLJJIJI;
        pairArr[2] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[3] = new Pair("productId", this.LLJJIJIIJIL);
        pairArr[4] = new Pair("cardType", Integer.valueOf(this.LLJJIJIL));
        pairArr[5] = new Pair("generation", Long.valueOf(this.LLJJJ));
        pairArr[6] = new Pair("currentGeneration", Long.valueOf(this.LLJJJIL.LLLLLIL));
        pairArr[7] = new Pair("reason", "request_exception");
        pairArr[8] = new Pair("error", this.LLJJJJ.getMessage());
        return 02y9.LJIIJJI(pairArr);
    }
}
