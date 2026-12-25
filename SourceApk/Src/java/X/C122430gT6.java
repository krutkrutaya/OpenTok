package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessNewStartDialogV2;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStartDialogV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gT6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122430gT6 {
    public static final C122430gT6 LIZ = new C122430gT6();
    public static Function0<Unit> LIZIZ;
    public static boolean LIZJ;

    public static DrawGuessNewStartDialogV2 LIZ(boolean z, boolean z2) {
        Function0<Unit> function0;
        if (!LIZJ && (function0 = LIZIZ) != null) {
            LIZJ = true;
            function0.invoke();
        }
        DrawGuessNewStartDialogV2 drawGuessNewStartDialogV2 = new DrawGuessNewStartDialogV2();
        Bundle bundle = new Bundle();
        bundle.putBoolean("argument_is_from_round_summary", z);
        bundle.putBoolean("argument_is_custom_next_word", z2);
        drawGuessNewStartDialogV2.setArguments(bundle);
        return drawGuessNewStartDialogV2;
    }

    public static final void LIZIZ(DataChannel dataChannel) {
        FragmentManager fragmentManager;
        FragmentManager fragmentManager2;
        C126940gaN.LIZ(dataChannel);
        if (0TAZ.LIZ(dataChannel)) {
            if (dataChannel == null || (fragmentManager2 = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            0TJX.LJIIIIZZ(fragmentManager2, LIZ(false, false), "draw_and_guess", (0VWT) null, 0);
            return;
        }
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        0TJX.LJIIIIZZ(fragmentManager, new DrawGuessStartDialogV2(), "draw_and_guess", (0VWT) null, 0);
    }

    public static final void LIZJ() {
        LIZIZ = null;
        LIZJ = false;
    }
}
