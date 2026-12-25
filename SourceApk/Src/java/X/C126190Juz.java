package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Juz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126190Juz extends 02zD implements Function1<String, String> {
    public final /* synthetic */ ShopTopTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126190Juz(ShopTopTabProtocol shopTopTabProtocol) {
        super(1);
        this.LL = shopTopTabProtocol;
    }

    public final Object invoke(Object obj) {
        Object next;
        String mob;
        HomeTabAbility homeTabAbilityLIZIZ = 06mc.LIZIZ(this.LL.LJIILLIIL());
        if (homeTabAbilityLIZIZ != null && (obj != null || (obj = homeTabAbilityLIZIZ.JS1()) != null)) {
            Iterator<T> it2 = homeTabAbilityLIZIZ.Z7().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((TopTabProtocol) next).getTag(), obj)) {
                    break;
                }
            }
            TopTabProtocol topTabProtocol = (TopTabProtocol) next;
            if (topTabProtocol != null && (mob = topTabProtocol.getMob()) != null && mob.length() > 0) {
                return mob;
            }
        }
        return null;
    }
}
