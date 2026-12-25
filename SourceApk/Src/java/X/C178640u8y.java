package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0u8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178640u8y extends 02zD implements Function2<View, Integer, Unit> {
    public final /* synthetic */ 0O3g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178640u8y(0O3g r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        this.LL.LJIIJJI(iIntValue, (View) obj);
        return Unit.LIZ;
    }
}
