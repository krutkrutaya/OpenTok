package X;

import Y.AfS128S0100000_19_I1;
import Y.AfS54S0201000_19_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.UpdateReplaySettingsApi;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveHighLightRecordGuideSheet;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS2S1401000_19_I1;

/* renamed from: X.0h1I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143630h1I implements InterfaceC295051OeN {
    public static void LIZJ(String str, String str2, String str3) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_turnon_record_popup");
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        c28860H0zLIZ.LJJIIZ(str2, "action_type");
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "click_type");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(int i, Function0 function0, Function0 function02) {
        0AH5.LIZ().getClass();
        ((UpdateReplaySettingsApi) 0AH5.LIZLLL(UpdateReplaySettingsApi.class)).updateRecord(1, i).LJLILLLLZI(0JBw.LIZIZ("broadcast_record_switch", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS54S0201000_19_I1(i, function02, function0, 0), new AfS128S0100000_19_I1(function02, 100));
    }

    @Override // X.InterfaceC295051OeN
    public final void LIZ(Context context, String str, boolean z, int i, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        if (!z || i != 1) {
            function0.invoke();
            LIZLLL(i, function02, function03);
            return;
        }
        LIZJ(str, "show", null);
        12Vv r1 = new 12Vv(context);
        r1.LJIIIIZZ(050n.LJIJI(2131861348));
        r1.LJII(050n.LJIJI(2131861346));
        0cz3.LIZ(r1, new AwS2S1401000_19_I1(function0, this, 1, function02, function03, str, 1));
        new 04Ai(r1).LIZLLL();
    }

    @Override // X.InterfaceC295051OeN
    public final void LIZIZ(FragmentManager fragmentManager, boolean z, String str, Function0<Unit> function0) {
        0TJX.LJIIIIZZ(fragmentManager, new LiveHighLightRecordGuideSheet(z, str, function0), GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveHighLightRecordGuideSheet" : LiveHighLightRecordGuideSheet.class.getName(), (0VWT) null, 0);
    }
}
