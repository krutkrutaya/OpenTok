package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.feature.contentscore.ScoreData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.07RR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07RR {
    public static final C07RR LIZ = new C07RR();
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final ConcurrentHashMap<String, ScoreData> LIZLLL;
    public static final List<InterfaceC292607Rg> LJ;
    public static final ConcurrentLinkedQueue<String> LJFF;
    public static final ConcurrentHashMap<String, Integer> LJI;
    public static final List<String> LJII;

    static {
        AccountUserService accountUserServiceLJIIL;
        AccountUserService accountUserServiceLJIIL2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content_score_data_");
        String curUserId = null;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        String curUserId2 = null;
        if (iAccountService != null && (accountUserServiceLJIIL2 = iAccountService.LJIIL()) != null) {
            curUserId = accountUserServiceLJIIL2.getCurUserId();
        }
        sbLIZ.append(curUserId);
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("content_score_order_");
        IAccountService iAccountService2 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService2 != null && (accountUserServiceLJIIL = iAccountService2.LJIIL()) != null) {
            curUserId2 = accountUserServiceLJIIL.getCurUserId();
        }
        sbLIZ2.append(curUserId2);
        LIZJ = 02y4.LIZIZ(sbLIZ2);
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new ArrayList();
        LJFF = new ConcurrentLinkedQueue<>();
        LJI = new ConcurrentHashMap<>();
        if (C07RX.LIZ()) {
            0ARM.LIZIZ(1Doh.LL);
        }
        LJII = AnonymousClass0304.LJIIJJI("10014", "10083", "10018", "10071");
    }

    public static void LIZ() {
        07Hd.LJFF(LIZIZ, GsonProtectorUtils.toJson(C146403hx.LIZ().getGson(), LIZLLL));
        07Hd.LJFF(LIZJ, GsonProtectorUtils.toJson(C146403hx.LIZ().getGson(), LJFF));
    }
}
