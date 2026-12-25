package X;

import com.ss.android.ugc.aweme.ecommerce.search.ai.services.EcAiSearchTrackServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112300a4w extends 02zD implements Function1<HashMap<String, Object>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ EcAiSearchTrackServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112300a4w(String str, String str2, Message message, EcAiSearchTrackServiceImpl ecAiSearchTrackServiceImpl) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = ecAiSearchTrackServiceImpl;
    }

    public final Object invoke(Object obj) {
        Integer numValueOf;
        HashMap map = (HashMap) obj;
        map.put("uuid", this.LL);
        map.put("sub_conv_id", this.LLJJIJI);
        TakoMixFeed takoMixFeedLJIIIZ = this.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ != null) {
            this.LLJJIJIL.getClass();
            numValueOf = Integer.valueOf(EcAiSearchTrackServiceImpl.LJIIIIZZ(takoMixFeedLJIIIZ));
        } else {
            numValueOf = null;
        }
        map.put("ecom_product_num", String.valueOf(numValueOf));
        return Unit.LIZ;
    }
}
