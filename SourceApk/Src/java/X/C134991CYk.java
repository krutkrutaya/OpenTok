package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1CYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134991CYk implements 0RiN {
    public final /* synthetic */ AtomicInteger LIZ;
    public final /* synthetic */ 0RiN LIZIZ = null;

    public C134991CYk(AtomicInteger atomicInteger) {
        this.LIZ = atomicInteger;
    }

    public final void LIZ() {
        0RiN r0;
        if (this.LIZ.decrementAndGet() != 0 || (r0 = this.LIZIZ) == null) {
            return;
        }
        ((C134991CYk) r0).LIZ();
    }
}
