package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSH extends 02zD implements Function0<WeakReference<Runnable>> {
    public final /* synthetic */ C0NSA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NSH(C0NSA c0nsa) {
        super(0);
        this.LL = c0nsa;
    }

    public final Object invoke() {
        return new WeakReference(this.LL.LLJJIJIIJIL);
    }
}
