package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings.CountDownForAllV2SettingsDialog;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import webcast.data.multi_guest_play.CountdownForAllConfig;

/* renamed from: X.0s4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126510s4l implements C0s9Y {
    public boolean LIZ;
    public final /* synthetic */ 0zeG LIZIZ;
    public final /* synthetic */ C136810sdN LIZJ;
    public final /* synthetic */ 03KJ<CountDownForAllV2SettingsDialog> LIZLLL;

    public C126510s4l(C136810sdN c136810sdN, 0zeG r2, 03KJ r3) {
        this.LIZIZ = r2;
        this.LIZJ = c136810sdN;
        this.LIZLLL = r3;
    }

    @Override // X.C0s9Y
    public final void LIZ() {
        0zeG r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ(false);
        }
    }

    @Override // X.C0s9Y
    public final void LIZIZ(CountdownForAllConfig countdownForAllConfig, int i, C0s4W c0s4W) {
        String json = GsonProtectorUtils.toJson(05MK.LIZJ, countdownForAllConfig);
        0zeG r3 = this.LIZIZ;
        if (r3 != null) {
            r3.LIZJ(this.LIZJ.LIZIZ, json, true);
        }
        this.LIZ = true;
        LiveSheetFragment liveSheetFragment = (LiveSheetFragment) this.LIZLLL.element;
        if (liveSheetFragment != null) {
            liveSheetFragment.close(1);
        }
    }

    @Override // X.C0s9Y
    public final void dismiss() {
        0zeG r0;
        if (this.LIZ || (r0 = this.LIZIZ) == null) {
            return;
        }
        r0.LJ();
    }
}
