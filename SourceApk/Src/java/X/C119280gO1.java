package X;

import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundIdChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionIdChannel;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gO1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119280gO1 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119280gO1(DrawGuessStatusWidget drawGuessStatusWidget) {
        super(1);
        this.LL = drawGuessStatusWidget;
    }

    public final Object invoke(Object obj) {
        long jLongValue;
        Long l;
        DrawGuessStatusWidget drawGuessStatusWidget = this.LL;
        if (drawGuessStatusWidget.LLJJL || C30430H7a.LJJJJI(Boolean.valueOf(0TAZ.LIZIZ(((LiveWidget) drawGuessStatusWidget).dataChannel)))) {
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            long jLongValue2 = 0;
            if (dataChannel == null || (l = (Long) dataChannel.fY(DrawGuessSessionIdChannel.class)) == null) {
                jLongValue = 0;
                if (dataChannel != null) {
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_draw_start");
                c28860H0zLIZ.LJJI(dataChannel);
                c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue), "pictionary_session_id");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue2), "pictionary_id");
                C119630gOa.LIZ(c28860H0zLIZ);
                C119630gOa.LJIIJJI(c28860H0zLIZ, dataChannel);
                c28860H0zLIZ.LIZ();
            } else {
                jLongValue = l.longValue();
            }
            Long l2 = (Long) dataChannel.fY(DrawGuessRoundIdChannel.class);
            if (l2 != null) {
                jLongValue2 = l2.longValue();
            }
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_pictionary_draw_start");
            c28860H0zLIZ2.LJJI(dataChannel);
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(jLongValue), "pictionary_session_id");
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(jLongValue2), "pictionary_id");
            C119630gOa.LIZ(c28860H0zLIZ2);
            C119630gOa.LJIIJJI(c28860H0zLIZ2, dataChannel);
            c28860H0zLIZ2.LIZ();
        }
        return Unit.LIZ;
    }
}
