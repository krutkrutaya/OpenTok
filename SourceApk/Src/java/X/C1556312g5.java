package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12g5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1556312g5 extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ C1556412g6 LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1556312g5(C1556412g6 c1556412g6, long j) {
        super(1);
        this.LL = c1556412g6;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        C1556412g6 c1556412g6 = this.LL;
        long j = this.LLJJIJI;
        return c1556412g6.LIZ == j ? context.getString(2131833848, C1556212g4.LIZ(c1556412g6.LIZLLL)) : c1556412g6.LIZJ == j ? context.getString(2131833847, C1556212g4.LIZ(c1556412g6.LIZIZ)) : context.getString(2131833846, C1556212g4.LIZ(c1556412g6.LIZIZ), C1556212g4.LIZ(this.LL.LIZLLL));
    }
}
