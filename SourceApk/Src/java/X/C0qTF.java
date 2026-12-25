package X;

import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTF extends 02zD implements Function0<LifecycleRegistry> {
    public final /* synthetic */ 032M LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QTF(032M r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return new LifecycleRegistry(this.LL);
    }
}
