package X;

import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gO2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119290gO2 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119290gO2(DrawGuessStatusWidget drawGuessStatusWidget) {
        super(1);
        this.LL = drawGuessStatusWidget;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        this.LL.hide();
        return Unit.LIZ;
    }
}
