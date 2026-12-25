package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138810aev extends 02zD implements Function0<Context> {
    public final /* synthetic */ C0JP6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138810aev(C0JP6 c0jp6) {
        super(0);
        this.LL = c0jp6;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return context;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" not attached to a context.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
