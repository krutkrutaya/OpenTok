package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C084704bc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C084704bc(Context context, int i) {
        super(0);
        this.LL = context;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        Drawable drawable = this.LL.getDrawable(this.LLJJIJI);
        if (drawable != null) {
            C080404av.LIZ.put(Integer.valueOf(this.LLJJIJI), drawable);
        }
        return Unit.LIZ;
    }
}
