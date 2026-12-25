package X;

import com.bytedance.android.live.effect.playcondition.MusicFinishSettingCondition;
import com.bytedance.android.live.effect.playentity.MusicEntityConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0slx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142130slx extends 02zD implements Function0<C142080sls> {
    public final /* synthetic */ MusicFinishSettingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142130slx(MusicFinishSettingCondition musicFinishSettingCondition) {
        super(0);
        this.LL = musicFinishSettingCondition;
    }

    public final Object invoke() {
        final MusicFinishSettingCondition musicFinishSettingCondition = this.LL;
        return new 0PSu() { // from class: X.0sls
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r5, 0ihv r6) {
                if (r5 != 0SFt.MUSIC) {
                    return;
                }
                C136810sdN c136810sdN = this.LIZ;
                musicFinishSettingCondition.LJIIJJI((MusicEntityConfig) C127490s8f.LIZJ(MusicEntityConfig.class, c136810sdN != null ? c136810sdN.LJI : null, new MusicEntityConfig(null)), false);
            }
        };
    }
}
