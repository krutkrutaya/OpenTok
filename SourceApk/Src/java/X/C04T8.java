package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04T8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04T8 extends 02zD implements Function1<Boolean, Function0<? extends Unit>> {
    public final /* synthetic */ C04FM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04T8(C04FM c04fm) {
        super(1);
        this.LL = c04fm;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            return new 1JB6(this.LL);
        }
        return null;
    }
}
