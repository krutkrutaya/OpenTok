package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cardinsert.IFeedCustomCardMobParamsProvider;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C092706Bp extends 02zD implements Function0<Map<Integer, ? extends IFeedCustomCardMobParamsProvider>> {
    public C092706Bp() {
        super(0);
    }

    public final Object invoke() {
        03D8 services = ServiceManager.get().getServices(IFeedCustomCardMobParamsProvider.class);
        if (services == null) {
            services = 03D8.INSTANCE;
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(services, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : services) {
            linkedHashMap.put(Integer.valueOf(((IFeedCustomCardMobParamsProvider) obj).getCardType()), obj);
        }
        return linkedHashMap;
    }
}
