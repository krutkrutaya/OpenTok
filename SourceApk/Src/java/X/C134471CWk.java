package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareScoreManager$flushToStorage$1", f = "QuickShareScoreManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134471CWk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C134481CWl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134471CWk(C134481CWl c134481CWl, 03z4<? super C134471CWk> r3) {
        super(2, r3);
        this.LL = c134481CWl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C134471CWk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareScoreManager@c510.flushToStorage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Pair<List<Double>, List<Double>> pair = C134491CWm.LIZ;
            C134491CWm.LIZ(this.LL);
            C134491CWm.LJII(this.LL.LIZ);
        } catch (Exception e) {
            0Abj.LIZJ("QuickShareScoreV3", "flushToStorage failed", e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickShareScoreManager@c510.flushToStorage$1");
        return unit;
    }
}
