package X;

import java.util.concurrent.RecursiveTask;
import kotlin.Pair;

/* renamed from: X.0AW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AW8 extends RecursiveTask<Pair<? extends InterfaceC71150B0b, ? extends C0B6U>> {
    public static final int $stable = 8;
    public final C72000B3i config;
    public final C09dH context;
    public final InterfaceC71150B0b modifier;

    public C0AW8(C09dH c09dH, InterfaceC71150B0b interfaceC71150B0b, C72000B3i c72000B3i) {
        this.context = c09dH;
        this.modifier = interfaceC71150B0b;
        this.config = c72000B3i;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x004e  */
    @Override // java.util.concurrent.RecursiveTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public kotlin.Pair<? extends X.InterfaceC71150B0b, ? extends X.C0B6U> compute() {
        /*
            r7 = this;
            long r5 = java.lang.System.currentTimeMillis()
            X.0BAX r0 = new X.0BAX
            r3 = r7
            r0.<init>(r5, r3)
            X.06Rh.LIZLLL()
            X.0BAZ r0 = new X.0BAZ
            r0.<init>(r5, r3)
            X.06Rh.LIZLLL()
            X.0BAb r0 = new X.0BAb
            r0.<init>(r3)
            X.06Rh.LIZLLL()
            X.0B0b r2 = r3.modifier
            X.0B3i r0 = r3.config
            X.0G9N r1 = r0.LIZ
            X.09dH r0 = r3.context
            r2.LJFF(r1, r0)
            X.0B0b r1 = r3.modifier
            X.09dH r0 = r3.context
            boolean r4 = r1.LIZIZ(r0)
            long r1 = java.lang.System.currentTimeMillis()
            X.0BAn r0 = new X.0BAn
            r0.<init>(r1, r3, r4, r5)
            X.06Rh.LIZLLL()
            X.09dH r0 = r3.context
            java.util.Map<X.0B0b, X.0B6U> r1 = r0.LJIILL
            if (r1 == 0) goto L4e
            X.0B0b r0 = r3.modifier
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r2 = r1.get(r0)
            X.0B6U r2 = (X.C0B6U) r2
            if (r2 != 0) goto L54
        L4e:
            X.0B6U r2 = new X.0B6U
            r0 = 0
            r2.<init>(r0)
        L54:
            r2.LIZ = r4
            X.0B0b r1 = r3.modifier
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AW8.compute():java.lang.Object");
    }
}
