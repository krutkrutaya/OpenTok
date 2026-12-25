package X;

import android.graphics.Paint;
import android.graphics.Xfermode;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LuG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LuG extends 02zD implements Function0<Paint> {
    public C0LuG() {
        super(0);
    }

    public final Object invoke() {
        Paint paint = new Paint();
        paint.reset();
        paint.setXfermode((Xfermode) C0ME0.LIZ.getValue());
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        return paint;
    }
}
