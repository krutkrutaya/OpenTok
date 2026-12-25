package X;

import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gO5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119320gO5 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119320gO5(DrawGuessStatusWidget drawGuessStatusWidget) {
        super(1);
        this.LL = drawGuessStatusWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        DrawGuessStatusWidget drawGuessStatusWidget = this.LL;
        boolean z = !zBooleanValue;
        drawGuessStatusWidget.LLJLLIL = z;
        if (z) {
            DrawGuessStatusWidget.c0(drawGuessStatusWidget);
            this.LL.show();
        } else {
            drawGuessStatusWidget.hide();
        }
        return Unit.LIZ;
    }
}
