package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.explore.experiment.ExploreInterestSubscribeConfigValue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133070Qcz extends 02zD implements Function1<0NX9, Unit> {
    public final /* synthetic */ C0CTG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133070Qcz(C0CTG c0ctg) {
        super(1);
        this.LL = c0ctg;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0FaD.LJFF = false;
        0FaD.LIZJ = null;
        BPEAHandler bPEAHandler = 0FaD.LIZ;
        0FaE r2 = 0FaD.LIZIZ;
        bPEAHandler.removeCallbacks(r2);
        1LtY.LIZ.getClass();
        if (((ExploreInterestSubscribeConfigValue) 1LtY.LIZJ.getValue()).getTabEnterRecallGrace()) {
            C128000fM.LJJZZI(5000L, bPEAHandler, r2);
        } else if (!0FaD.LJ) {
            0FaD.LIZLLL = null;
        }
        try {
            0ICy.LIZIZ.LIZIZ("explore_interest_recall_guide", 04Ox.EXPLORE);
            return Unit.LIZ;
        } finally {
            C0CTG c0ctg = this.LL;
            if (c0ctg != null) {
                c0ctg.LIZ();
            }
        }
    }
}
