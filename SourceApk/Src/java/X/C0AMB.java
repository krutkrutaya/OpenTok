package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.model.CountdownForAllConfigWrapper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.0aMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMB extends 02zD implements Function1<038Y<? super String, ? super String, ? super List<? extends String>, ? extends Unit>, Unit> {
    public final /* synthetic */ CountdownForAllConfigWrapper LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aMB(CountdownForAllConfigWrapper countdownForAllConfigWrapper) {
        super(1);
        this.LL = countdownForAllConfigWrapper;
    }

    public final Object invoke(Object obj) {
        PlaybookUtilKt.LJIILJJIL(this.LL.resourceId, C24050Muj.LIZIZ, new AwS568S0100000_16_I1((038Y) obj, (038Y<? super String, ? super String, ? super List<String>, Unit>) 6));
        return Unit.LIZ;
    }
}
