package X;

import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessCurrentWordChannel;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119560gOT extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ DrawGuessCanvasWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119560gOT(DrawGuessCanvasWidget drawGuessCanvasWidget) {
        super(1);
        this.LL = drawGuessCanvasWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue() && !C0H9X.LIZIZ((Boolean) ((LiveWidget) this.LL).dataChannel.fY(0V8S.class))) {
            0TeI r1 = 0TeI.LIZ;
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            r1.getClass();
            0TeI.LJIL(dataChannel, 0TeI.LIZ(1, (String) null));
            DrawGuessCanvasWidget drawGuessCanvasWidget = this.LL;
            DrawGuessWord drawGuessWord = C126940gaN.LJ;
            C126940gaN.LIZIZ();
            if (drawGuessWord != null) {
                drawGuessCanvasWidget.LLJJL = drawGuessWord;
                DrawGuessCanvasWidget drawGuessCanvasWidget2 = this.LL;
                ((LiveWidget) drawGuessCanvasWidget2).dataChannel.Pz1(DrawGuessCurrentWordChannel.class, drawGuessCanvasWidget2.LLJJL);
                this.LL.show();
                this.LL.S();
            }
        }
        return Unit.LIZ;
    }
}
