package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.ExpandEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rh3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rh3 extends 02zD implements Function2<Long, String, Unit> {
    public final /* synthetic */ ExpandEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 1KyU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rh3(ExpandEntity expandEntity, C136810sdN c136810sdN, 1KyU r4) {
        super(2);
        this.LL = expandEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        PlayEntityUtilKt.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (String) obj2, jLongValue, 8);
        return Unit.LIZ;
    }
}
