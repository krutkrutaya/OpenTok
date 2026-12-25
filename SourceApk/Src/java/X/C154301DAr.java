package X;

import com.bytedance.android.live.slot.LiveShopBagSlotManagerAudience;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154301DAr extends 02zD implements Function1<C1DA2, Unit> {
    public final /* synthetic */ LiveShopBagSlotManagerAudience LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154301DAr(LiveShopBagSlotManagerAudience liveShopBagSlotManagerAudience, String str) {
        super(1);
        this.LL = liveShopBagSlotManagerAudience;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        LiveShopBagSlotManagerAudience liveShopBagSlotManagerAudience = this.LL;
        String str = this.LLJJIJI;
        boolean z = ((C1DA2) obj).LIZJ;
        if (!liveShopBagSlotManagerAudience.LJ() && !liveShopBagSlotManagerAudience.LIZLLL()) {
            0Su8.Companion.getClass();
            if (0Su9.LIZIZ(str)) {
                0Su8 r2 = 0Su9.LIZ(str);
                ((ConcurrentHashMap) liveShopBagSlotManagerAudience.LLJJJJJIL).put(r2, Boolean.valueOf(z));
                liveShopBagSlotManagerAudience.LIZIZ(false, false, false, false);
            }
        }
        return Unit.LIZ;
    }
}
