package X;

import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125230rzn extends 02zD implements Function0<LifecycleRegistry> {
    public final /* synthetic */ 0Ts2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125230rzn(0Ts2 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return new LifecycleRegistry(this.LL);
    }
}
