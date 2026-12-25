package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109350dqh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0345 LL;
    public final /* synthetic */ Drawable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109350dqh(0345 r2, Drawable drawable) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = drawable;
    }

    public final Object invoke() {
        this.LL.setIconBackground(this.LLJJIJI);
        return Unit.LIZ;
    }
}
