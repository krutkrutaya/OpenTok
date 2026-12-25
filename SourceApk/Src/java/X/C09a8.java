package X;

import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09A8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09A8 extends C02zD implements Function0<TuxTextView> {
    public final /* synthetic */ C528208Zy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09A8(C528208Zy c528208Zy) {
        super(0);
        this.LL = c528208Zy;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // kotlin.jvm.functions.Function0
    public final TuxTextView invoke() {
        return this.LL.getMRootView().findViewById(2131390123);
    }
}
