package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102230dSv extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 17V6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102230dSv(17V6 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        ((ArrayList) this.LL.LLJJIJIL).add(Integer.valueOf(iIntValue));
        return Unit.LIZ;
    }
}
