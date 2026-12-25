package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.entrance.api.EcSearchEntranceConfigApi;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lH4 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0DzM LL;
    public final /* synthetic */ CompletionBlock<0DzP> LLJJIJI;
    public final /* synthetic */ 0DY7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lH4(0DzM r2, CompletionBlock<0DzP> completionBlock, 0DY7 r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Map map;
        try {
            try {
                Object objLIZJ = C146403hx.LIZ().getGson().LIZJ((n) ((EcSearchEntranceConfigApi.RealApi) EcSearchEntranceConfigApi.LIZ.getValue()).fetchEcSearchEntranceConfig(this.LL.getSource()).get(), HashMap.class);
                map = objLIZJ instanceof Map ? (Map) objLIZJ : null;
            } catch (ExecutionException e) {
                throw AbstractC154003jB.getCompatibleException(e);
            }
        } catch (Throwable th) {
            String source = this.LL.getSource();
            Map map2 = 0EhR.LIZIZ;
            if (!map2.containsKey(source)) {
                Keva repo = Keva.getRepo("ecommerce_search_repo");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ecom_search_entrance_config_data");
                sbLIZ.append(source);
                String string = repo.getString(02y4.LIZIZ(sbLIZ), _UrlKt.FRAGMENT_ENCODE_SET);
                if (C081203Tx.LIZ(string)) {
                    Object objFromJson = GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), string, (Class<Object>) HashMap.class);
                    if ((objFromJson instanceof Map) && objFromJson != null) {
                        map2.put(source, objFromJson);
                    }
                }
            }
            map = (Map) ((LinkedHashMap) map2).get(source);
            C248503yQ.LJFF(th, "EcGetSearchEntranceConfigMethod failed");
        }
        CompletionBlock<0DzP> completionBlock = this.LLJJIJI;
        0CeB r0 = ((0B1w) this.LLJJIJIIJIL).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DzP.class, r0 != null ? r0.getContainerID() : null);
        ((0DzP) xBaseResultModelLIZJ).setResponse(map);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
