package X;

import com.bytedance.android.live.effect.playentity.MusicEntity;
import com.bytedance.android.live.effect.playentity.MusicEntityConfig;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0slo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142040slo extends 02zD implements Function2<C142050slp, C142050slp, Unit> {
    public final /* synthetic */ MusicEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142040slo(MusicEntity musicEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4, 05Kr r5) {
        super(2);
        this.LL = musicEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        Long l;
        String str;
        C142050slp c142050slp = (C142050slp) obj2;
        MusicEntityConfig musicEntityConfig = null;
        if (c142050slp != null) {
            l = c142050slp.LIZ;
            str = c142050slp.LIZIZ;
        } else {
            l = null;
            str = null;
        }
        MusicEntity musicEntity = this.LL;
        if (l != null && str != null) {
            musicEntity.LLLII.put(Long.valueOf(l.longValue()), str);
        }
        MusicEntity musicEntity2 = this.LL;
        if (c142050slp != null) {
            musicEntity2.getClass();
            musicEntityConfig = new MusicEntityConfig(c142050slp.LIZ);
        }
        PlayEntityUtilKt.LIZJ(musicEntity2, musicEntityConfig, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element, this.LLJJIJIL.element);
        this.LLJJIJIL.element = false;
        return Unit.LIZ;
    }
}
