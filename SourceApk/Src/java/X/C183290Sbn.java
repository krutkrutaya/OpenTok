package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183290Sbn extends 02zD implements Function1<C185320Sf4, Unit> {
    public final /* synthetic */ C183150SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183290Sbn(C183150SbZ c183150SbZ) {
        super(1);
        this.LL = c183150SbZ;
    }

    public final Object invoke(Object obj) {
        C185320Sf4 c185320Sf4 = (C185320Sf4) obj;
        try {
            C183150SbZ c183150SbZ = this.LL;
            if (c183150SbZ.LLJJIJI != null && c183150SbZ.LL != null && c185320Sf4.LIZ()) {
                15f7 r10 = new 15f7(15fC.GAMEPLAY_BUBBLE_GUIDE, 15cK.BUBBLE, c185320Sf4.LIZJ, (Integer) null, 24);
                r10.LJFF = TimeUnit.SECONDS.toMillis(20L);
                C297701Gb c297701Gb = C297701Gb.LIZ;
                C184920SeQ c184920SeQ = this.LL.LLJJIJI;
                View viewLJI = C297701Gb.LJI(c297701Gb, 2131569786, null, false, c184920SeQ != null ? c184920SeQ.getContext() : null, false, 52);
                TextView textView = (TextView) viewLJI.findViewById(2131368939);
                0YtW r3 = 0YtW.LIZ;
                Text text = c185320Sf4.LIZLLL;
                r3.getClass();
                textView.setText(0YtW.LIZ(text).toString());
                15fc r4 = new 15fc(this.LL.LLJJIJI);
                ((0sql) r4).LIZJ = viewLJI;
                r4.LIZIZ(2131109106);
                C183150SbZ c183150SbZ2 = this.LL;
                ((0sql) r4).LJIILL = new 15fK(c183150SbZ2, r10, c185320Sf4);
                ((0sql) r4).LJIIZILJ = new 15bt(c183150SbZ2, r10);
                ((0sql) r4).LJIIIIZZ = 5000L;
                ((0sql) r4).LJIIIZ = true;
                15qw r5 = new 15qw(r4);
                c185320Sf4.LIZIZ().setTargetId(String.valueOf(c185320Sf4.LIZIZ));
                C0S0L.LJII(C0S0L.LIZ, r5, c185320Sf4.LIZIZ(), this.LL.LL);
            }
        } catch (Exception e) {
            0H50.LIZ("Gameplay bubble exception", e);
        }
        return Unit.LIZ;
    }
}
