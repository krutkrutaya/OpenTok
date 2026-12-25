package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140750sjj extends 02zD implements Function2<DesignatedGiftConfig, DesignatedGiftConfig, Unit> {
    public final /* synthetic */ DesignatedGiftEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140750sjj(DesignatedGiftEntity designatedGiftEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4) {
        super(2);
        this.LL = designatedGiftEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        PlayEntityUtilKt.LIZJ(this.LL, obj2, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element, true);
        return Unit.LIZ;
    }
}
