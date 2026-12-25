package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.VictoryLapFunnyEffectEntity;
import com.bytedance.android.livesdk.model.PreviewEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0seq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137720seq implements InterfaceC141150skN {
    public final /* synthetic */ VictoryLapFunnyEffectEntity LIZ;
    public final /* synthetic */ C0sAJ<PreviewEffect> LIZIZ;

    public C137720seq(VictoryLapFunnyEffectEntity victoryLapFunnyEffectEntity, C0sAJ<PreviewEffect> c0sAJ) {
        this.LIZ = victoryLapFunnyEffectEntity;
        this.LIZIZ = c0sAJ;
    }

    @Override // X.InterfaceC141150skN
    public final void LIZ(EnumC141920slc enumC141920slc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Panel dismissed, cause: ");
        sbLIZ.append(enumC141920slc);
        06Q7.LIZIZ("VictoryLapFunnyEffectEntity", 02y4.LIZIZ(sbLIZ));
        int i = C141910slb.LIZ[enumC141920slc.ordinal()];
        if (i == 1) {
            VictoryLapFunnyEffectEntity victoryLapFunnyEffectEntity = this.LIZ;
            Playbook playbook = ((0Pr9) victoryLapFunnyEffectEntity).LLJLL;
            C136630sd5.LJIIIIZZ(playbook != null ? playbook.playbookId : 0L, ((0Pr9) victoryLapFunnyEffectEntity).LLJJJJLIIL, "close", "");
        } else if (i == 2) {
            VictoryLapFunnyEffectEntity victoryLapFunnyEffectEntity2 = this.LIZ;
            Playbook playbook2 = ((0Pr9) victoryLapFunnyEffectEntity2).LLJLL;
            C136630sd5.LJIIIIZZ(playbook2 != null ? playbook2.playbookId : 0L, ((0Pr9) victoryLapFunnyEffectEntity2).LLJJJJLIIL, "back", "");
        } else if (i == 3) {
            LiveEffect liveEffect = this.LIZ.LLLI;
            this.LIZIZ.LIZIZ().LIZIZ(liveEffect != null ? new PreviewEffect(liveEffect.getResourceId(), liveEffect.getName()) : new PreviewEffect("", ""));
        }
        this.LIZIZ.LIZIZ().LIZ(1);
    }
}
