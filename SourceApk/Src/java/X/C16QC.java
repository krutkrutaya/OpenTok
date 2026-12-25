package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.16QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16QC {
    public final JoinDialogProxyViewModel LIZ;
    public final C47080Nqm LIZIZ;
    public final DataChannel LIZJ;
    public final DataChannel LIZLLL;
    public final Context LJ;
    public final 0367 LJFF;
    public final 0367 LJI;
    public final 0367 LJII;
    public Function0<Unit> LJIIIIZZ;
    public boolean LJIIIZ;

    public C16QC(View view, JoinDialogProxyViewModel joinDialogProxyViewModel, C47080Nqm c47080Nqm, DataChannel dataChannel, DataChannel dataChannel2, Function0<Unit> function0) {
        this.LIZ = joinDialogProxyViewModel;
        this.LIZIZ = c47080Nqm;
        this.LIZJ = dataChannel;
        this.LIZLLL = dataChannel2;
        Context context = view.getContext();
        this.LJ = context;
        this.LJFF = view.findViewById(2131362029);
        this.LJI = view.findViewById(2131366538);
        this.LJII = view.findViewById(2131366539);
        this.LJIIIIZZ = function0;
        this.LJIIIZ = true;
        030i r4 = view.findViewById(2131394867);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(050n.LJIJI(2131862380));
        sbLIZ.append(']');
        C16PD.LIZLLL(r4, 050n.LJIJJ(2131856864, new Object[]{02y4.LIZIZ(sbLIZ)}), 82, 0RDg.LIZIZ(2131107828, context), new AwS520S0100000_30_I1(this, 873));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0SjB r10) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16QC.LIZ(X.0SjB):void");
    }

    public final void LIZIZ(int i, String str) {
        String str2;
        0Skl r4;
        if (i == 1) {
            str2 = "superfan_free_trial_weak_guide";
        } else if (i != 2) {
            return;
        } else {
            str2 = "superfan_free_trial_strong_guide";
        }
        0H0z r5 = 0H0y.LIZ(str);
        r5.LJJI(this.LIZLLL);
        r5.LJJIIZ("try_superfan", "source_page");
        r5.LJJIIZ(str2, "element_type");
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null && (r4 = (0Skl) dataChannel.fY(FansClubChannel.class)) != null) {
            r5.LJJIIZ(Long.valueOf(r4.LIZ), "fans_club_level");
            r5.LJJIIZ(0SfC.LJJII(r4.LJ, r4.LIZ, false), "fans_club_status");
        }
        r5.LIZ();
    }
}
