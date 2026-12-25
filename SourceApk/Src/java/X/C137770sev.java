package X;

import com.bytedance.android.live.effect.playentity.StickerEffectEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137770sev extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ StickerEffectEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ Function0<1KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137770sev(StickerEffectEntity stickerEffectEntity, C136810sdN c136810sdN, Function0<? extends 1KyU> function0) {
        super(1);
        this.LL = stickerEffectEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        PlayEntityUtilKt.LJII(this.LL, 2, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.invoke(), true);
        return Unit.LIZ;
    }
}
