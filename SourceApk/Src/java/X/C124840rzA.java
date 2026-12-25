package X;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.ui.LetsDanceEffectPreviewFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLetsDanceEffectGuideSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124840rzA {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(EnumC124780rz4 enumC124780rz4, DataChannel dataChannel, InterfaceC125040rzU interfaceC125040rzU, LiveEffect liveEffect, Function0 function0, AwS545S0100000_24_I1 awS545S0100000_24_I1, AwS514S0100000_24_I1 awS514S0100000_24_I1, boolean z, int i) {
        Function0 function02 = awS514S0100000_24_I1;
        Function0 function03 = function0;
        LiveEffect liveEffect2 = liveEffect;
        if ((i & 8) != 0) {
            liveEffect2 = null;
        }
        if ((i & 16) != 0) {
            function03 = AFwS153S0000000_24_I1.get$arr$(326);
        }
        AwS545S0100000_24_I1 awS545S0100000_24_I12 = (i & 32) == 0 ? awS545S0100000_24_I1 : null;
        if ((i & 64) != 0) {
            function02 = AFwS153S0000000_24_I1.get$arr$(327);
        }
        if ((i & 128) != 0) {
            z = false;
        }
        if (!MultiGuestLetsDanceEffectGuideSetting.isEnable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryShow skip: AB disabled for ");
            sbLIZ.append(enumC124780rz4);
            06Q7.LJIIIZ("LetsDanceEntryDispatcher", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        0AFA r1 = 0HDb.Td;
        if (!z && enumC124780rz4 != EnumC124780rz4.GUEST_CAM_OFF && ((Boolean) r1.LIZIZ()).booleanValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryShow skip: already shown this round for ");
            sbLIZ2.append(enumC124780rz4);
            06Q7.LJIIIZ("LetsDanceEntryDispatcher", 02y4.LIZIZ(sbLIZ2));
            interfaceC125040rzU.release();
            return false;
        }
        C125000rzQ c125000rzQ = new C125000rzQ(enumC124780rz4, true, C124830rz9.LIZ(enumC124780rz4), C124830rz9.LIZJ(enumC124780rz4, true), C124830rz9.LIZIZ(enumC124780rz4, true), true, C124830rz9.LIZ(enumC124780rz4), null, 03FD.INSTANCE, null, false, null);
        if (liveEffect2 != null) {
            C124860rzC.LIZ(liveEffect2);
        }
        C124800rz6 c124800rz6 = new C124800rz6(dataChannel, interfaceC125040rzU, function03, awS545S0100000_24_I12, function02);
        C124270ryF c124270ryF = C124270ryF.LIZ;
        0aLt r7 = new 0aLt(0);
        c124270ryF.getClass();
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager == null) {
            06Q7.LJ("LetsDanceDialogHelper", "showEffectPreviewPanel: FragmentManagerData null");
            interfaceC125040rzU.release();
            return false;
        }
        LetsDanceEffectPreviewFragment letsDanceEffectPreviewFragment = new LetsDanceEffectPreviewFragment();
        letsDanceEffectPreviewFragment.LL = dataChannel;
        letsDanceEffectPreviewFragment.LLJJIJI = c125000rzQ;
        letsDanceEffectPreviewFragment.LLJJIJIIJIL = interfaceC125040rzU;
        letsDanceEffectPreviewFragment.LLJJIJIL = r7;
        letsDanceEffectPreviewFragment.LLJJJ = c124800rz6;
        letsDanceEffectPreviewFragment.LLJJJIL = liveEffect2;
        0eSZ r4 = new 0eSZ();
        TuxPanel tuxPanel = r4.LIZ;
        tuxPanel.LLJJIJI = letsDanceEffectPreviewFragment;
        tuxPanel.LLJJJJJIL = true;
        tuxPanel.LLJJJJLIIL = false;
        tuxPanel.LLJL = false;
        tuxPanel.LLJJL = false;
        tuxPanel.LLJJLIIIJLLLLLLLZ = false;
        tuxPanel.LLJJJIL = new DialogInterface.OnCancelListener() { // from class: X.0rzD
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
            }
        };
        tuxPanel.LLJJJ = new DialogInterface.OnDismissListener() { // from class: X.0rzE
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        };
        TuxPanel tuxPanel2 = r4.LIZ;
        tuxPanel2.LL = 2131887009;
        tuxPanel2.show(fragmentManager, "lets_dance_effect_preview_panel");
        r1.LJFF(Boolean.TRUE);
        return true;
    }
}
