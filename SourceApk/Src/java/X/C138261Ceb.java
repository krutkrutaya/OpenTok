package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ceb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138261Ceb extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ EccLivePopupCardVO LL;
    public final /* synthetic */ EnumC139861ChB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "set_data";
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138261Ceb(EccLivePopupCardVO eccLivePopupCardVO, EnumC139861ChB enumC139861ChB, boolean z, Boolean bool, Long l, long j) {
        super(0);
        this.LL = eccLivePopupCardVO;
        this.LLJJIJI = enumC139861ChB;
        this.LLJJIJIL = z;
        this.LLJJJ = bool;
        this.LLJJJIL = l;
        this.LLJJJJ = j;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("productId", Long.valueOf(this.LL.productId)), new Pair("popCardId", Long.valueOf(this.LL.popCardId)), new Pair("cardType", Integer.valueOf(this.LL.cardType)), new Pair("role", this.LLJJIJI), new Pair("dataFrom", this.LLJJIJIIJIL), new Pair("isEnterRoomCard", Boolean.valueOf(this.LLJJIJIL)), new Pair("isSyncEnterRoom", this.LLJJJ), new Pair("requestTime", this.LLJJJIL), new Pair("dataReadyTime", Long.valueOf(this.LLJJJJ))});
    }
}
