package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LiveShowEntity;
import com.bytedance.android.livesdk.model.LiveShowConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ShowConfig;

/* renamed from: X.0s4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126500s4k implements C0sA4 {
    public final /* synthetic */ 0zeG LIZ;
    public final /* synthetic */ C136810sdN LIZIZ;
    public final /* synthetic */ LiveShowEntity LIZJ;

    public C126500s4k(0zeG r1, C136810sdN c136810sdN, LiveShowEntity liveShowEntity) {
        this.LIZ = r1;
        this.LIZIZ = c136810sdN;
        this.LIZJ = liveShowEntity;
    }

    @Override // X.C0sA4
    public final void LIZ() {
        0zeG r1 = this.LIZ;
        if (r1 != null) {
            r1.LIZ(false);
        }
    }

    @Override // X.C0sA4
    public final void LIZIZ() {
    }

    @Override // X.C0sA4
    public final void LIZJ(ShowConfig showConfig) {
    }

    @Override // X.C0sA4
    public final void LIZLLL(int i) {
    }

    @Override // X.C0sA4
    public final void LJ(ShowConfig showConfig) {
        Gson gson = 05MK.LIZJ;
        this.LIZJ.getClass();
        LiveShowConfig liveShowConfig = new LiveShowConfig();
        liveShowConfig.durationPerGuest = showConfig.durationPerGuest;
        liveShowConfig.allowOpenMicFreely = showConfig.allowOpenMicFreely;
        liveShowConfig.transitionDurationOfConfig = showConfig.transitionDurationOfConfig;
        String json = GsonProtectorUtils.toJson(gson, liveShowConfig);
        0zeG r3 = this.LIZ;
        if (r3 != null) {
            r3.LIZJ(this.LIZIZ.LIZIZ, json, true);
        }
    }

    @Override // X.C0sA4
    public final void LJFF(ShowConfig showConfig) {
    }

    @Override // X.C0sA4
    public final void LJI(String str) {
        0zeG r0;
        if (Intrinsics.LJI(str, "bottom_button") || (r0 = this.LIZ) == null) {
            return;
        }
        r0.LJ();
    }
}
