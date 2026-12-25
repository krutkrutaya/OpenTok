package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16T6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16T6 extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ FansClubViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16T6(String str, Context context, FansClubViewModel fansClubViewModel, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = fansClubViewModel;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJJZ(new 1DPW(this.LL));
        final Context context = this.LLJJIJI;
        final FansClubViewModel fansClubViewModel = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        sparkContext.LJJL(new 0C7y() { // from class: X.16T3
            public final void LJL(SparkContext sparkContext2) {
                if (04jJ.LIZJ(IHostPad.class).Iz()) {
                    return;
                }
                int i = (int) (context.getResources().getDisplayMetrics().heightPixels * 0.6f);
                DataChannel dataChannel = fansClubViewModel.getDataChannel();
                if (dataChannel != null) {
                    dataChannel.L90(PanelStateEvent.class, new C16X2(true, 0SMz.FANS_CLUB, i, str, 8));
                }
            }

            public final void LJLJI(SparkContext sparkContext2) {
                DataChannel dataChannel = fansClubViewModel.getDataChannel();
                if (dataChannel != null) {
                    dataChannel.L90(PanelStateEvent.class, new C16X2(false, 0SMz.FANS_CLUB, 0, str, 8));
                }
            }
        });
        final FansClubViewModel fansClubViewModel2 = this.LLJJIJIIJIL;
        final String str2 = this.LLJJIJIL;
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.16T5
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

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                DataChannel dataChannel = fansClubViewModel2.getDataChannel();
                if (dataChannel != null) {
                    dataChannel.L90(PanelStateEvent.class, new C16X2(false, 0SMz.FANS_CLUB, 0, str2, 8));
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
        return Unit.LIZ;
    }
}
