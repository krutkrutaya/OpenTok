package X;

import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStartDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gQI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C120690gQI extends 03Js implements Function1<Long, Unit> {
    public C120690gQI(Object obj) {
        super(1, obj, DrawGuessStartDialog.class, "initView", "initView(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        DrawGuessStartDialog drawGuessStartDialog = (DrawGuessStartDialog) ((02zp) this).receiver;
        if (!drawGuessStartDialog.LLJJJ) {
            drawGuessStartDialog.LLJJJ = true;
            int i = (int) (jLongValue / 60);
            View viewFindViewById = drawGuessStartDialog.LLJJIJI;
            if (viewFindViewById == null) {
                View view = drawGuessStartDialog.getView();
                viewFindViewById = view != null ? view.findViewById(2131375245) : null;
                drawGuessStartDialog.LLJJIJI = (030i) viewFindViewById;
            }
            ((TextView) viewFindViewById).setText(050n.LJIIL(2131755643, i, new Object[]{Integer.valueOf(i)}));
            DrawGuessWord drawGuessWordLIZIZ = C126940gaN.LJ;
            if (drawGuessWordLIZIZ == null) {
                drawGuessWordLIZIZ = C126940gaN.LIZIZ();
            }
            drawGuessStartDialog.NY(drawGuessWordLIZIZ);
            View view2 = drawGuessStartDialog.LLJJIJIIJIL;
            if (view2 == null) {
                View view3 = drawGuessStartDialog.getView();
                View viewFindViewById2 = view3 != null ? view3.findViewById(2131367177) : null;
                drawGuessStartDialog.LLJJIJIIJIL = (030i) viewFindViewById2;
                view2 = viewFindViewById2;
            }
            C30430H7a.LJLJI(500L, view2, new AwS540S0100000_19_I1(drawGuessStartDialog, 899));
            00fM.l8(drawGuessStartDialog.LY(), new ACListenerS98S0100000_19_I1(drawGuessStartDialog, 320));
        }
        return Unit.LIZ;
    }
}
