package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;

/* renamed from: X.08ME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08ME {
    public static final C08ME LIZ = new C08ME();

    public static boolean LIZ(IFeedFetchDataAbility iFeedFetchDataAbility, String str, String str2) {
        if (iFeedFetchDataAbility != null && !iFeedFetchDataAbility.LJJJJL()) {
            C369807pW.LIZIZ.LIZJ("feed", 5, "loadmore", "can't load more abort");
            return false;
        }
        MLCommonService.Companion.getClass();
        04jD.LIZ.onBeforeLoadMore(str);
        if (str2 != null) {
            if (iFeedFetchDataAbility != null) {
                return iFeedFetchDataAbility.KK(str2);
            }
            return false;
        }
        if (iFeedFetchDataAbility != null) {
            return iFeedFetchDataAbility.LLLILZ();
        }
        return false;
    }

    public static boolean LIZIZ(C08ME c08me, IFeedFetchDataAbility iFeedFetchDataAbility, String str) {
        C07Z8 c07z8Ru2;
        c08me.getClass();
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        boolean zLJIIZILJ = false;
        if (awemeLLLLLLLZIL != null) {
            if (iFeedFetchDataAbility != null && (c07z8Ru2 = iFeedFetchDataAbility.ru2()) != null) {
                zLJIIZILJ = c07z8Ru2.LJIIZILJ(awemeLLLLLLLZIL);
            }
            C369807pW c369807pW = C369807pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" deleteItem :");
            sbLIZ.append(zLJIIZILJ);
            c369807pW.LIZJ("common_feed", 4, "IFeedFetchDataAbility", 02y4.LIZIZ(sbLIZ));
        }
        return zLJIIZILJ;
    }
}
