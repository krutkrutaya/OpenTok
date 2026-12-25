package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109360dqi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0345 LL;
    public final /* synthetic */ Drawable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109360dqi(0345 r2, Drawable drawable) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = drawable;
    }

    public final Object invoke() {
        this.LL.setIconDrawable(this.LLJJIJI);
        return Unit.LIZ;
    }
}
