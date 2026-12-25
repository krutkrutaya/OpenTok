package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.VictoryLapFunnyEffectEntity;
import com.bytedance.android.livesdk.model.PreviewEffect;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137710sep extends 02zD implements Function2<PreviewEffect, PreviewEffect, Unit> {
    public final /* synthetic */ VictoryLapFunnyEffectEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137710sep(VictoryLapFunnyEffectEntity victoryLapFunnyEffectEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4) {
        super(2);
        this.LL = victoryLapFunnyEffectEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        PlayEntityUtilKt.LIZJ(this.LL, obj2, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element, true);
        return Unit.LIZ;
    }
}
