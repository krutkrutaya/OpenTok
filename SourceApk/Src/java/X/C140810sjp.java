package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140810sjp extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ MatchEffectPreviewEntity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140810sjp(long j, MatchEffectPreviewEntity matchEffectPreviewEntity) {
        super(1);
        this.LL = j;
        this.LLJJIJI = matchEffectPreviewEntity;
    }

    public final Object invoke(Object obj) {
        C136630sd5.LJIIIZ("preview", (Long) obj, this.LL, ((0Pr9) this.LLJJIJI).LLJJJJLIIL);
        return Unit.LIZ;
    }
}
