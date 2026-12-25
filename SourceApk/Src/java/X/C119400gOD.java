package X;

import Y.ARunnableS68S0100000_19_I1;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119400gOD extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ DrawGuessCanvasWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119400gOD(DrawGuessCanvasWidget drawGuessCanvasWidget) {
        super(1);
        this.LL = drawGuessCanvasWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.P();
            0IeW.LIZJ(1000L, new ARunnableS68S0100000_19_I1(this.LL, 110));
            this.LL.R(true);
        }
        return Unit.LIZ;
    }
}
