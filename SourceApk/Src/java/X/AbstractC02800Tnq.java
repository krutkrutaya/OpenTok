package X;

import X.0FcU;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC02800Tnq<T extends 0FcU> {
    public final T LIZ;
    public final int LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC02800Tnq(0FcU r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AbstractC02800Tnq)) {
            return false;
        }
        AbstractC02800Tnq abstractC02800Tnq = (AbstractC02800Tnq) obj;
        return abstractC02800Tnq.LIZIZ == this.LIZIZ && Intrinsics.LJI(this.LIZ.getElementId(), abstractC02800Tnq.LIZ.getElementId());
    }

    public final int hashCode() {
        return this.LIZIZ + this.LIZ.getElementId().hashCode();
    }
}
