package X;

import com.bytedance.android.live.slot.model.ECBcToggleChannel;
import com.bytedance.android.live.slot.util.BcToggleToggleService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129550gea implements 043d {
    public LiveMode LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public boolean LLJJIJIL = true;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 27));

    public final void LIZ(int i, int i2, LiveMode liveMode) {
        LiveMode liveMode2 = liveMode == null ? this.LL : liveMode;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BcToggleBusinessID = ");
        sbLIZ.append(i2);
        sbLIZ.append(", BcToggleStatus = ");
        sbLIZ.append(i);
        sbLIZ.append(", currentLiveMode=");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("BcToggleToggleService", 02y4.LIZIZ(sbLIZ));
        C129560geb c129560geb = LIZIZ().LIZ;
        if (i2 == 1) {
            c129560geb.LIZ = i;
            return;
        }
        if (i2 == 2) {
            if (liveMode2 == LiveMode.VIDEO) {
                c129560geb.LJ = i;
                return;
            } else {
                c129560geb.LIZJ = i;
                return;
            }
        }
        if (i2 != 3) {
            if (i2 == 4) {
                c129560geb.LJIIIIZZ = i;
            }
        } else if (liveMode == LiveMode.VIDEO) {
            c129560geb.LJI = i;
        }
    }

    public final C129540geZ LIZIZ() {
        return (C129540geZ) this.LLJJJ.getValue();
    }

    public final void pb1(096U r23) {
        if (Intrinsics.LJI("liveBrandToggle", r23.LIZ)) {
            0Dfx r2 = r23.LIZIZ;
            boolean zLJI = Intrinsics.LJI(r2 != null ? 0Mbj.LJI(r2, "toggle_status", "") : null, "open");
            int i = zLJI ? 2 : 0;
            C129550gea c129550gea = BcToggleToggleService.LL;
            C129560geb c129560geb = c129550gea.LIZIZ().LIZ;
            c129560geb.getClass();
            int i2 = c129560geb.LIZ;
            C129560geb c129560geb2 = new C129560geb(c129560geb.LIZIZ, i2, c129560geb.LIZJ, c129560geb.LJ, c129560geb.LJI, c129560geb.LJIIIIZZ, c129560geb.LIZLLL, c129560geb.LJFF, c129560geb.LJII);
            LiveMode liveMode = LiveMode.THIRD_PARTY;
            if (03SI.LJJJJJL(this.LL, 0304.LJIIJJI(new LiveMode[]{LiveMode.SCREEN_RECORD, liveMode})) && c129560geb2.LIZJ != 3) {
                LIZIZ().LIZ.LIZLLL = zLJI;
                LIZ(i, 2, null);
            }
            LiveMode liveMode2 = this.LL;
            LiveMode liveMode3 = LiveMode.VIDEO;
            if (liveMode2 == liveMode3 && c129560geb2.LJ != 3) {
                LIZIZ().LIZ.LJFF = zLJI;
                LIZ(i, 2, null);
            }
            if (03SI.LJJJJJL(this.LL, 0304.LJIIJJI(new LiveMode[]{liveMode3, liveMode})) && c129560geb2.LIZ != 3) {
                LIZIZ().LIZ.LIZIZ = zLJI;
                LIZ(i, 1, null);
            }
            if (Intrinsics.LJI(c129560geb2, c129550gea.LIZIZ().LIZ)) {
                return;
            }
            DataChannelGlobal.LLJJIJIL.Wa3(ECBcToggleChannel.class, c129550gea.LIZIZ());
        }
    }
}
