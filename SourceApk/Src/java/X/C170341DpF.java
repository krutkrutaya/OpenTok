package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170341DpF implements InterfaceC160401DYd {
    public final /* synthetic */ 03GG LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C170341DpF(03GG r1, Function1<? super Boolean, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC160401DYd
    public final void onFail() {
        this.LIZ.LJJIJL(this.LIZIZ);
    }

    @Override // X.InterfaceC160401DYd
    public final void success() {
        this.LIZ.setSubType(2);
        Function1<Boolean, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        this.LIZ.LJJJ();
    }
}
