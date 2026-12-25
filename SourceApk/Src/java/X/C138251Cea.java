package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138251Cea extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ EccLivePopupCardVO LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138251Cea(EccLivePopupCardVO eccLivePopupCardVO, long j, boolean z) {
        super(0);
        this.LL = eccLivePopupCardVO;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("cardType", Integer.valueOf(this.LL.cardType)), new Pair("productId", Long.valueOf(this.LL.productId)), new Pair("popCardId", Long.valueOf(this.LL.popCardId)), new Pair("generation", Long.valueOf(this.LLJJIJI)), new Pair("retainForReuse", Boolean.valueOf(this.LLJJIJIIJIL))});
    }
}
