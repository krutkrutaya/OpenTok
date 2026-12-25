package X;

import com.ss.android.ugc.aweme.model.IDanmakuData;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T6K extends 02zD implements Function2<AbstractC199430T4j, Long, Boolean> {
    public final /* synthetic */ 0PIh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T6K(0PIh r2) {
        super(2);
        this.LL = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        AbstractC199430T4j abstractC199430T4j = (AbstractC199430T4j) obj;
        long jLongValue = ((Number) obj2).longValue();
        long j = this.LL.getConfig().LJFF.LJII;
        IDanmakuData iDanmakuData = abstractC199430T4j instanceof IDanmakuData ? (IDanmakuData) abstractC199430T4j : null;
        if (iDanmakuData != null && iDanmakuData.H0()) {
            j = Long.MAX_VALUE;
        }
        return Boolean.valueOf(jLongValue - (abstractC199430T4j != 0 ? abstractC199430T4j.LIZLLL : 0L) > j);
    }
}
