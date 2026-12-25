package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;

/* renamed from: X.11Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1204611Dg {
    public final Function0<03cw> LIZ;
    public final Function0<PageFinder> LIZIZ;
    public final Function0<C11882116y> LIZJ;
    public 0384 LIZLLL;
    public PoiRecommendText LJ;
    public String LJFF;
    public View LJI;

    public C1204611Dg(AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I12, AwS518S0100000_28_I1 awS518S0100000_28_I13) {
        this.LIZ = awS518S0100000_28_I1;
        this.LIZIZ = awS518S0100000_28_I12;
        this.LIZJ = awS518S0100000_28_I13;
    }

    public final void LIZ(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str) {
        PoiRecommendText recommendText;
        View view2 = (0384) view.findViewById(2131386335);
        if (view2 == null) {
            return;
        }
        if (poiDetailResponse == null || (recommendText = poiDetailResponse.getRecommendText()) == null || !recommendText.isHighlightCard()) {
            recommendText = null;
        }
        if (view2 == this.LIZLLL && Intrinsics.LJI(recommendText, this.LJ) && Intrinsics.LJI(str, this.LJFF)) {
            return;
        }
        this.LIZLLL = view2;
        this.LJ = recommendText;
        this.LJFF = str;
        if (recommendText != null) {
            Integer num = recommendText.textType;
            if (view2.LIZIZ(recommendText, num != null && num.intValue() == 4)) {
                09uO.LIZJ(view2);
                if (this.LJI != view2) {
                    this.LJI = view2;
                    00zJ.LJ(view2, new AwS549S0100000_28_I1(this, 744));
                }
                00fM.L7(new Aj0S477S0200000_28_I1(view2, this, 27), view2);
                return;
            }
        }
        00fM.ra(view2);
        view2.LIZJ();
        06i6.LIZIZ(view2);
    }
}
