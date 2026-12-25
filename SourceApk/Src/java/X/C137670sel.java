package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.VictoryLapFunnyEffectEntity;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137670sel implements InterfaceC141130skL {
    public final /* synthetic */ VictoryLapFunnyEffectEntity LIZ;

    public C137670sel(VictoryLapFunnyEffectEntity victoryLapFunnyEffectEntity) {
        this.LIZ = victoryLapFunnyEffectEntity;
    }

    @Override // X.InterfaceC141130skL
    public final void LIZ(LiveEffect liveEffect) {
        String resourceId;
        this.LIZ.LLLI = liveEffect;
        if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null) {
            resourceId = "";
        }
        VictoryLapFunnyEffectEntity victoryLapFunnyEffectEntity = this.LIZ;
        Playbook playbook = ((0Pr9) victoryLapFunnyEffectEntity).LLJLL;
        C136630sd5.LJIIIIZZ(playbook != null ? playbook.playbookId : 0L, ((0Pr9) victoryLapFunnyEffectEntity).LLJJJJLIIL, "preview", resourceId);
    }
}
