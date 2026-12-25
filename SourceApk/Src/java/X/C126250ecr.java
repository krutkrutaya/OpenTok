package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ecr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126250ecr extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<Long> LLJJIJI;
    public final /* synthetic */ Function1<Long, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126250ecr(C126280ecu c126280ecu, 05Kr r3, 03KJ r4) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = c126280ecu;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.element = true;
        03KJ<Long> r4 = this.LLJJIJI;
        Function1<Long, Unit> function1 = this.LLJJIJIIJIL;
        Long l = (Long) r4.element;
        if (l != null) {
            long jLongValue = l.longValue();
            r4.element = null;
            function1.invoke(Long.valueOf(jLongValue));
        }
        return Unit.LIZ;
    }
}
