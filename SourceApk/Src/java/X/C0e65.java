package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0E65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E65 extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ 0CNX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E65(0CNX r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LIZJ((MotionEvent) obj2);
        return Boolean.FALSE;
    }
}
