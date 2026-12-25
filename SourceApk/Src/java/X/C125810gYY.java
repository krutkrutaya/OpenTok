package X;

import android.os.Bundle;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.preload.ShopMixMallDataPreload;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gYY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125810gYY extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0Dkg LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125810gYY(0Dkg r2, List<String> list, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String strLIZ;
        Map commonParams = this.LL.getCommonParams();
        if (commonParams == null || (strLIZ = C125430gXw.LIZ(this.LLJJIJI, commonParams)) == null) {
            return Boolean.FALSE;
        }
        C125430gXw.LIZ.put(this.LLJJIJIIJIL, this.LLJJIJI);
        Bundle bundle = new Bundle();
        Map commonParams2 = this.LL.getCommonParams();
        if (commonParams2 != null) {
            for (Map.Entry entry : commonParams2.entrySet()) {
                00fM.LJJIL((String) entry.getKey(), entry.getValue().toString(), bundle);
            }
        }
        00fM.LJJIL("preload_key", strLIZ, bundle);
        00fM.LJJIL("preload_channel", "ec_mix_mall_prefetch", bundle);
        Number expireTime = this.LL.getExpireTime();
        if (expireTime != null) {
            bundle.putInt("preload_expire_time", expireTime.intValue() * 1000);
        }
        07Cz r1 = Intrinsics.LJI(this.LL.getTriggerType(), "expose") ? 07Cz.GYL_CARD_SHOW : 07Cz.GYL_CARD_CLICK;
        ShopMixMallDataPreload.Companion.getClass();
        1CRU.LJFF(bundle, (02LM) null, r1, (n) null);
        06HB.LJ("rd_tiktokec_mix_mall_prefetch", 02y9.LJIIJJI(new Pair[]{new Pair("scene", this.LLJJIJIIJIL), new Pair("type", String.valueOf(this.LL.getTriggerType()))}));
        return Boolean.TRUE;
    }
}
