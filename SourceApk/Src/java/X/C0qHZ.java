package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QHZ extends 02zD implements Function0<C02LM> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QHZ(BasePanelUIComponent basePanelUIComponent) {
        super(0);
        this.LL = basePanelUIComponent;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.lifecycle.LifecycleOwner, java.lang.Object] */
    public final Object invoke() {
        return 04tK.LIZ((LifecycleOwner) this.LL);
    }
}
