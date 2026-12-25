package X;

import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.livesdk.rank.api.OnlineAudienceRankListDialogVisibilityChannel;
import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1868116Tl extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ OnlineAudienceRankWidget LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1868116Tl(OnlineAudienceRankWidget onlineAudienceRankWidget, int i) {
        super(1);
        this.LL = onlineAudienceRankWidget;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        final OnlineAudienceRankWidget onlineAudienceRankWidget = this.LL;
        final int i = this.LLJJIJI;
        sparkContext.LJJL(new 0C7y() { // from class: X.16Tk
            public final void LJJIJIL(03GF r4, String str, 13q8 r6) {
                LJJIL(r4, str, r6.LIZIZ);
                0IRU.LIZ().LIZIZ(new 0SnT(false));
            }

            public final void LJL(SparkContext sparkContext2) {
                DataChannel dataChannel = ((LiveWidget) onlineAudienceRankWidget).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Pz1(OnlineAudienceRankListDialogVisibilityChannel.class, Boolean.TRUE);
                }
                0IRU.LIZ().LIZIZ(new 0SnT(true));
                DataChannel dataChannel2 = ((LiveWidget) onlineAudienceRankWidget).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.L90(PanelStateEvent.class, new C16X2(true, 0SMz.TOP_VIEWER, (int) 050n.LIZIZ(i), (String) null, 24));
                }
            }

            public final void LJLJI(SparkContext sparkContext2) {
                DataChannel dataChannel = ((LiveWidget) onlineAudienceRankWidget).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Pz1(OnlineAudienceRankListDialogVisibilityChannel.class, Boolean.FALSE);
                }
                0IRU.LIZ().LIZIZ(new 0SnT(false));
                onlineAudienceRankWidget.LLJLLIL = null;
            }
        });
        final OnlineAudienceRankWidget onlineAudienceRankWidget2 = this.LL;
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.16Tj
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
                DataChannel dataChannel;
                View viewFindViewById;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                OnlineAudienceRankWidget onlineAudienceRankWidget3 = onlineAudienceRankWidget2;
                DataChannel dataChannel2 = ((LiveWidget) onlineAudienceRankWidget3).dataChannel;
                if (dataChannel2 == null || !0H7a.LJIJJLI(dataChannel2) || (dataChannel = ((LiveWidget) onlineAudienceRankWidget3).dataChannel) == null || !Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.FALSE) || (viewFindViewById = view.findViewById(2131387221)) == null) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                01Ab.LJIILIIL(viewFindViewById, new 0aoh(marginLayoutParams.leftMargin, marginLayoutParams.rightMargin));
                01AZ.LIZJ(viewFindViewById);
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i2) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                DataChannel dataChannel = ((LiveWidget) onlineAudienceRankWidget2).dataChannel;
                if (dataChannel != null) {
                    dataChannel.L90(PanelStateEvent.class, new C16X2(false, 0SMz.TOP_VIEWER, 0, (String) null, 24));
                }
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        if (0Sm3.LIZ(((LiveWidget) this.LL).dataChannel) && !TextUtils.isEmpty(0Sm3.LIZIZ)) {
            sparkContext.LJJJZ(new 1DPT());
        }
        return Unit.LIZ;
    }
}
