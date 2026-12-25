package X;

import com.bytedance.android.live.effect.playentity.VoiceEffectsEntity;
import com.bytedance.android.live.effect.playentity.VoiceEntityConfig;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142160sm0 extends 02zD implements Function2<C142220sm6, C142220sm6, Unit> {
    public final /* synthetic */ VoiceEffectsEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142160sm0(VoiceEffectsEntity voiceEffectsEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4, 05Kr r5) {
        super(2);
        this.LL = voiceEffectsEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        C142220sm6 c142220sm6 = (C142220sm6) obj2;
        if (c142220sm6 != null) {
            str = c142220sm6.LIZ;
            str2 = c142220sm6.LIZIZ;
        } else {
            str = null;
            str2 = null;
        }
        VoiceEffectsEntity voiceEffectsEntity = this.LL;
        if (str != null && str2 != null) {
            voiceEffectsEntity.LLLII.put(str, str2);
        }
        VoiceEffectsEntity voiceEffectsEntity2 = this.LL;
        voiceEffectsEntity2.getClass();
        PlayEntityUtilKt.LIZJ(voiceEffectsEntity2, new VoiceEntityConfig(c142220sm6 != null ? c142220sm6.LIZ : null), this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element, this.LLJJIJIL.element);
        this.LLJJIJIL.element = false;
        return Unit.LIZ;
    }
}
