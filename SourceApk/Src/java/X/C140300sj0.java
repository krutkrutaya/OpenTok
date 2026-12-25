package X;

import com.bytedance.android.live.effect.playentity.VoiceEffectsEntity;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0sj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140300sj0 implements C0s7J {
    public final /* synthetic */ VoiceEffectsEntity LIZ;

    public C140300sj0(VoiceEffectsEntity voiceEffectsEntity) {
        this.LIZ = voiceEffectsEntity;
    }

    @Override // X.C0s7J
    public final void LIZ(LiveEffect liveEffect) {
        String resourceId;
        String name = null;
        if (liveEffect != null) {
            resourceId = liveEffect.getResourceId();
            name = liveEffect.getName();
        } else {
            resourceId = null;
        }
        VoiceEffectsEntity voiceEffectsEntity = this.LIZ;
        if (resourceId == null || name == null) {
            return;
        }
        voiceEffectsEntity.LLLII.put(resourceId, name);
        voiceEffectsEntity.LJJJJIZL(new C136820sdO(050n.LJIJI(2131846071), 050n.LJIJI(2131846071), 2131104927, 2131104927, voiceEffectsEntity.LJJLIIIIJ(resourceId), null, 0, null, false, null, 3968), voiceEffectsEntity.LLLI.LIZLLL);
    }

    @Override // X.C0s7J
    public final void onFail() {
    }
}
