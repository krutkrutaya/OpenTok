package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftManagerOptSetting;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.utils.GiftCacheManager$loadFromLocal$2", f = "GiftCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1654015Ro extends 03z8 implements Function2<033M, 03z4<? super List<GiftPage>>, Object> {
    public C1654015Ro(03z4<? super C1654015Ro> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1654015Ro(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1654015Ro((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftCacheManager@6fd7.loadFromLocal$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        try {
            String str = (String) ((0AFA) 0Shj.LIZJ.getValue()).LIZIZ();
            if (str == null || c0.LJJJJJ(str)) {
                06Q7.LJIIIIZZ("no local cache now ");
                02xm.LIZIZ("GiftCacheManager@6fd7.loadFromLocal$2");
                return null;
            }
            GiftListResult giftListResult = (GiftListResult) ((Gson) 0Shj.LIZLLL.getValue()).LJI(str, GiftListResult.class);
            GiftManager.Companion.LIZ().cacheGiftListToMap(giftListResult, LiveGiftManagerOptSetting.INSTANCE.getConsistencyFix() ? GiftManager.Companion.LIZ().currentLiveType() : 0);
            for (GiftPage giftPage : giftListResult.giftPages) {
                if (giftPage.pageType == 1) {
                    0PIw.LIZIZ(giftPage.gifts, AFwS214S0000000_30_I1.get$arr$(235));
                    0PIw.LIZIZ(giftPage.frequentlyUsedGifts, AFwS214S0000000_30_I1.get$arr$(236));
                    List list = giftPage.favouriteGifts;
                    if (list != null) {
                        Boolean.valueOf(0PIw.LIZIZ(list, AFwS214S0000000_30_I1.get$arr$(237)));
                    }
                    if (!giftPage.gifts.isEmpty()) {
                        arrayList.add(giftPage);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                02xm.LIZIZ("GiftCacheManager@6fd7.loadFromLocal$2");
                return null;
            }
            02xm.LIZIZ("GiftCacheManager@6fd7.loadFromLocal$2");
            return arrayList;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load gift local cache failed ");
            sbLIZ.append(e.getMessage());
            06Q7.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("GiftCacheManager@6fd7.loadFromLocal$2");
            return null;
        }
    }
}
