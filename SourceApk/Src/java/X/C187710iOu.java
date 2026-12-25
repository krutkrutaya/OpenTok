package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187710iOu implements InterfaceC187700iOt {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C187710iOu(Function1<? super Boolean, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC187700iOt
    public final void onError(String str) {
        this.LIZ.invoke(Boolean.FALSE);
    }

    @Override // X.InterfaceC187700iOt
    public final void onSuccess() {
        this.LIZ.invoke(Boolean.TRUE);
    }
}
