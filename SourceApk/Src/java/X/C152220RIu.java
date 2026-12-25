package X;

import android.graphics.Color;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152220RIu extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0GXG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152220RIu(0GXG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int iLJI;
        0GXG r1 = this.LL;
        Integer num = r1.LIZLLL;
        if (num != null) {
            iLJI = C125200eu.LJI(Color.alpha(this.LL.LIZLLL.intValue()) / 255.0f, r1.LIZIZ, Color.rgb(Color.red(num.intValue()), Color.green(this.LL.LIZLLL.intValue()), Color.blue(this.LL.LIZLLL.intValue())));
        } else {
            iLJI = r1.LIZIZ;
        }
        return Integer.valueOf(iLJI);
    }
}
