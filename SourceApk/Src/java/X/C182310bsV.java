package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182310bsV extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0LUN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182310bsV(0LUN r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Context context = this.LL.LIZ.getContext();
        if (context != null) {
            return C014204Ct.LIZJ(this.LL.LIZIZ.LIZIZ(), context);
        }
        return null;
    }
}
