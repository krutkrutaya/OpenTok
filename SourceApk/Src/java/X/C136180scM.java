package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0scM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136180scM extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C136140scI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136180scM(C136140scI c136140scI) {
        super(1);
        this.LL = c136140scI;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            this.LL.LLJL.clear();
            this.LL.LLJLIL = false;
        }
        return Unit.LIZ;
    }
}
