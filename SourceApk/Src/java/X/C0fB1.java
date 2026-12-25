package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FB1 extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ AlgoRefreshAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FB1(AlgoRefreshAssem algoRefreshAssem) {
        super(2);
        this.LL = algoRefreshAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue == 0) {
            AlgoRefreshAssem algoRefreshAssem = this.LL;
            if (algoRefreshAssem.LLJJJJJIL) {
                algoRefreshAssem.LLJJJJJIL = false;
            } else {
                new 0Gzt(algoRefreshAssem).run();
            }
        } else if (iIntValue == 2 || iIntValue == 3) {
            this.LL.Us();
        }
        return Unit.LIZ;
    }
}
