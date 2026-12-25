package X;

import android.content.Context;
import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124120Jre extends 02zD implements Function0<Paint> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124120Jre(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Paint paint = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, this.LL);
        if (numLIZJ != null) {
            paint.setColor(numLIZJ.intValue());
        }
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        return paint;
    }
}
