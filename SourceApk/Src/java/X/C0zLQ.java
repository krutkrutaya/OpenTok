package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLQ extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLQ(05Kr r2, 03KJ<Bitmap> r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        05Kr r1 = this.LL;
        if (r1.element) {
            this.LLJJIJI.element = obj;
            r1.element = false;
        }
        return Unit.LIZ;
    }
}
