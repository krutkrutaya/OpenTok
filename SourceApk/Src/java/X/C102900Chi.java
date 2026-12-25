package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer;

/* renamed from: X.0Chi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102900Chi extends 0BHy {
    public C102900Chi(033M r1, 06EA r2, 0BHd r3, ReachCfgDataTransfer reachCfgDataTransfer, 0BGg r5) {
        super(r1, r2, r3, reachCfgDataTransfer, r5);
    }

    public final void LJIIJ(07Mk r4) {
        ReachCfgData reachCfgData;
        Integer num;
        ReachCfgDataTransfer reachCfgDataTransfer = ((0BHb) this).LIZLLL;
        if (reachCfgDataTransfer != null && (reachCfgData = reachCfgDataTransfer.reachCfgData) != null && (num = reachCfgData.showCount) != null && num.intValue() < 1) {
            ((0BHb) this).LIZIZ.wf2(((0BHb) this).LIZLLL, 0BHR.TAB_BADGE);
        }
        super.LJIIJ(r4);
    }
}
