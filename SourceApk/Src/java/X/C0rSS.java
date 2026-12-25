package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSS extends 02zD implements Function0<GradientDrawable> {
    public final /* synthetic */ C0RSK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RSS(C0RSK c0rsk) {
        super(0);
        this.LL = c0rsk;
    }

    public final Object invoke() {
        Integer numLIZJ;
        GradientDrawable gradientDrawable = new GradientDrawable();
        Context context = this.LL.LLJJIJI;
        gradientDrawable.setColor((context == null || (numLIZJ = 04Ct.LIZJ(2131100588, context)) == null) ? 0 : numLIZJ.intValue());
        return gradientDrawable;
    }
}
