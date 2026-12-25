package X;

import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129660QUa extends 02zD implements Function0<LifecycleRegistry> {
    public final /* synthetic */ 0VAt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129660QUa(0VAt r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return new LifecycleRegistry(this.LL);
    }
}
