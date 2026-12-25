package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.CountDownForAllEntity;
import com.bytedance.android.livesdk.model.CountdownForAllConfigWrapper;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rhP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rhP extends 02zD implements Function2<CountdownForAllConfigWrapper, CountdownForAllConfigWrapper, Unit> {
    public final /* synthetic */ CountDownForAllEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rhP(CountDownForAllEntity countDownForAllEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4) {
        super(2);
        this.LL = countDownForAllEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        CountdownForAllConfigWrapper countdownForAllConfigWrapper = (CountdownForAllConfigWrapper) obj2;
        CountDownForAllEntity countDownForAllEntity = this.LL;
        if (countdownForAllConfigWrapper != null) {
            countDownForAllEntity.getClass();
            countdownForAllConfigWrapper.isForceShowScoreArea = 0;
        } else {
            countdownForAllConfigWrapper = null;
        }
        PlayEntityUtilKt.LIZJ(countDownForAllEntity, countdownForAllConfigWrapper, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element, true);
        return Unit.LIZ;
    }
}
