package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.CountDownSingleEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rhS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rhS extends 02zD implements Function1<C0rhR, Unit> {
    public final /* synthetic */ CountDownSingleEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rhS(CountDownSingleEntity countDownSingleEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4) {
        super(1);
        this.LL = countDownSingleEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        if (obj == C0rhR.NORMAL) {
            PlayEntityUtilKt.LJ(this.LL, 2, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element);
        }
        return Unit.LIZ;
    }
}
