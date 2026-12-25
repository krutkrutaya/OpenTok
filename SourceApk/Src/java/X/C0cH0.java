package X;

import com.ss.android.ugc.aweme.ecommerce.service.ECMMKHybridLynxBehaviorService;
import com.ss.android.ugc.aweme.ecommerce.service.EComHybridLiveLynxBehaviorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService;
import com.ss.android.ugc.aweme.ecommerce.showcase.store.ECMixStoreHybridBehaviorService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CH0 extends 02zD implements Function0<List<? extends IEComHybridLynxBehaviorService>> {
    public C0CH0() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new IEComHybridLynxBehaviorService[]{new EComHybridLiveLynxBehaviorServiceImpl(), new ECMMKHybridLynxBehaviorService(), new ECMixStoreHybridBehaviorService()});
    }
}
