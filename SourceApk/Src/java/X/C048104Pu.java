package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C048104Pu implements InterfaceC047704Pq {
    public 0GHi LIZ;
    public Function1<? super InterfaceC047704Pq, Unit> LIZIZ;

    @Override // X.InterfaceC047704Pq
    public final void LIZ() {
        this.LIZ = 0GHj.LIZ;
    }

    @Override // X.InterfaceC047704Pq
    public final 0GHi getLogger() {
        if (this.LIZIZ != null) {
            synchronized (this) {
                Function1<? super InterfaceC047704Pq, Unit> function1 = this.LIZIZ;
                if (function1 != null) {
                    function1.invoke(this);
                }
                this.LIZIZ = null;
            }
        }
        return this.LIZ;
    }
}
