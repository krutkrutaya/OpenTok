package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareScoreManager$getRecord$1", f = "QuickShareScoreManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134461CWj extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public final /* synthetic */ C134481CWl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134461CWj(C134481CWl c134481CWl, 03z4<? super C134461CWj> r3) {
        super(2, r3);
        this.LL = c134481CWl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C134461CWj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("QuickShareScoreManager@c510.getRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Pair<List<Double>, List<Double>> pair2 = C134491CWm.LIZ;
            C134491CWm.LIZ(this.LL);
            List<Double> list = C134491CWm.LIZJ;
            if (((ArrayList) list).size() < C134541CWr.LIZ() || ((ArrayList) C134491CWm.LIZLLL).size() < C134541CWr.LIZ()) {
                C134491CWm.LJFF(this.LL.LIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getRecord drained=");
            sbLIZ.append(this.LL.LIZIZ.size());
            sbLIZ.append(" session=");
            sbLIZ.append(((ArrayList) list).size());
            sbLIZ.append('/');
            List<Double> list2 = C134491CWm.LIZLLL;
            sbLIZ.append(((ArrayList) list2).size());
            sbLIZ.append(" diskLoaded=");
            sbLIZ.append(C134491CWm.LJ);
            sbLIZ.append(" limit=");
            sbLIZ.append(C134541CWr.LIZ());
            0Abj.LJ("QuickShareScoreV3", 02y4.LIZIZ(sbLIZ));
            pair = new Pair(C134491CWm.LIZJ(03SI.LLIFFJFJJ(C134541CWr.LIZ(), list)), C134491CWm.LIZJ(03SI.LLIFFJFJJ(C134541CWr.LIZ(), list2)));
        } catch (Exception e) {
            0Abj.LIZJ("QuickShareScoreV3", "getRecord failed", e);
            pair = null;
        }
        02xm.LIZIZ("QuickShareScoreManager@c510.getRecord$1");
        return pair;
    }
}
