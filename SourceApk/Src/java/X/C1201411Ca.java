package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1201411Ca extends 03Js implements Function1<C11CZ, Unit> {
    public C1201411Ca(C11DP c11dp) {
        super(1, c11dp, C11DP.class, "onShown", "onShown(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotAiState;)V", 0);
    }

    public final Object invoke(Object obj) {
        C11DP c11dp = (C11DP) ((02zp) this).receiver;
        c11dp.getClass();
        PoiRecommendText poiRecommendText = ((C11CZ) obj).LIZIZ;
        if (poiRecommendText != null) {
            03cw r3 = c11dp.LIZ.LJIIIZ();
            String str = poiRecommendText.dimensionKey;
            PageFinder pageFinderLJIILIIL = c11dp.LIZ.LJIILIIL();
            C11882116y c11882116yLIZLLL = c11dp.LIZ.LIZLLL();
            String str2 = poiRecommendText.text;
            Integer num = poiRecommendText.textType;
            0Kds.LJII(r3, str, pageFinderLJIILIIL, c11882116yLIZLLL, str2, (num == null || num.intValue() != 1) ? "0" : "1", 64);
        }
        return Unit.LIZ;
    }
}
