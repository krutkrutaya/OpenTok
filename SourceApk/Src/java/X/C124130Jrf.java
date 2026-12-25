package X;

import android.content.Context;
import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124130Jrf extends 02zD implements Function0<Paint> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124130Jrf(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Paint paint = new Paint();
        Context context = this.LL;
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, context);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100586, context);
        if (numLIZJ != null && numLIZJ2 != null) {
            paint.setColor(00eu.LJI(0.7f, numLIZJ.intValue(), numLIZJ2.intValue()));
        }
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        return paint;
    }
}
