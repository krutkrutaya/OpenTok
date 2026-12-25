package X;

import com.bytedance.android.live.effect.playcondition.VoiceEffectFinishSettingCondition;
import com.bytedance.android.live.effect.playentity.VoiceEntityConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0slz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142150slz extends 02zD implements Function0<C142140sly> {
    public final /* synthetic */ VoiceEffectFinishSettingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142150slz(VoiceEffectFinishSettingCondition voiceEffectFinishSettingCondition) {
        super(0);
        this.LL = voiceEffectFinishSettingCondition;
    }

    public final Object invoke() {
        final VoiceEffectFinishSettingCondition voiceEffectFinishSettingCondition = this.LL;
        return new 0PSu() { // from class: X.0sly
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r6, 0ihv r7) {
                C136810sdN c136810sdN;
                if (r6 == 0SFt.VOICE_EFFECTS && (c136810sdN = this.LIZ) != null) {
                    voiceEffectFinishSettingCondition.LJIIJJI((VoiceEntityConfig) C127490s8f.LIZJ(VoiceEntityConfig.class, c136810sdN.LJI, new VoiceEntityConfig(null)), false);
                }
            }
        };
    }
}
