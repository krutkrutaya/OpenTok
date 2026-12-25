package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130850QYp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Drawable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130850QYp(View view, Drawable drawable) {
        super(0);
        this.LL = view;
        this.LLJJIJI = drawable;
    }

    public final Object invoke() {
        this.LL.getOverlay().remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
