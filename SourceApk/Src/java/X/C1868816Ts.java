package X;

import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1868816Ts extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1868816Ts(int i, DataChannel dataChannel, String str, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        final boolean z = this.LL;
        final DataChannel dataChannel = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        sparkContext.LJJL(new 0C7y() { // from class: X.16Tq
            public final void LJL(SparkContext sparkContext2) {
                DataChannel dataChannel2;
                if (!z || 04jJ.LIZJ(IHostPad.class).Iz() || (dataChannel2 = dataChannel) == null) {
                    return;
                }
                dataChannel2.L90(PanelStateEvent.class, new C16X2(true, 0SMz.RANK, (int) 050n.LIZIZ(i), str, 8));
            }

            public final void LJLJI(SparkContext sparkContext2) {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.L90(PanelStateEvent.class, new C16X2(false, 0SMz.RANK, 0, str, 8));
                }
            }
        });
        final DataChannel dataChannel2 = this.LLJJIJI;
        final String str2 = this.LLJJIJIL;
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.16Tr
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

            public final void LJJL(SparkPopup sparkPopup, int i2) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                DataChannel dataChannel3 = dataChannel2;
                if (dataChannel3 != null) {
                    dataChannel3.L90(PanelStateEvent.class, new C16X2(false, 0SMz.RANK, 0, str2, 8));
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

            public final void LJLJL(SparkPopup sparkPopup, boolean z2) {
            }

            public final void LJLLL() {
            }
        });
        return Unit.LIZ;
    }
}
