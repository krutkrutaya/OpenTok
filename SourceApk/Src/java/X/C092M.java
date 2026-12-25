package X;

import android.content.Context;
import android.view.GestureDetector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.092M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C092M extends C02zD implements Function0<GestureDetector> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C08X6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C092M(Context context, C08X6 c08x6) {
        super(0);
        this.LL = context;
        this.LLJJIJI = c08x6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final GestureDetector invoke() {
        GestureDetector gestureDetector = new GestureDetector(this.LL, (GestureDetector.OnGestureListener) new 10lo(this.LLJJIJI));
        gestureDetector.setIsLongpressEnabled(true);
        return gestureDetector;
    }
}
