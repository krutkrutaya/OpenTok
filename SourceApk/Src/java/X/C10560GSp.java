package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10560GSp extends 02zD implements Function0<Float> {
    public final /* synthetic */ C10490GSi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10560GSp(C10490GSi c10490GSi) {
        super(0);
        this.LL = c10490GSi;
    }

    public final Object invoke() {
        View view = this.LL.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        float fLJIIJ = 060E.LJIIJ(view.getContext());
        View view2 = this.LL.LLJJIJIL;
        if (view2 == null) {
            view2 = null;
        }
        float fLIZJ = ((fLJIIJ - (060E.LIZJ(8.0f, view2.getContext()) * 3)) / 2) * 1.6f;
        View view3 = this.LL.LLJJIJIL;
        return Float.valueOf(fLIZJ - 060E.LIZJ(2.0f, (view3 != null ? view3 : null).getContext()));
    }
}
