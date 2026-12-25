package X;

import android.widget.ImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AB extends C02zD implements Function0<ImageView> {
    public final /* synthetic */ C528208Zy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09AB(C528208Zy c528208Zy) {
        super(0);
        this.LL = c528208Zy;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, android.widget.ImageView] */
    @Override // kotlin.jvm.functions.Function0
    public final ImageView invoke() {
        return this.LL.getMRootView().findViewById(2131390125);
    }
}
