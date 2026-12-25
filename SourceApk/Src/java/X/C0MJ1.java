package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mJ1 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0mJ2, java.lang.Object] */
    public static final void LIZ(C131690n8a c131690n8a, Function1<? super C0mJ2, Unit> function1) {
        ?? c0mJ2 = new C0mJ2();
        function1.invoke(c0mJ2);
        if (c0mJ2.LLJLIL.length() > 0) {
            c131690n8a.LLJL.put(c0mJ2.LLJLIL, c0mJ2);
        } else {
            "vSlot should not be empty".toString();
            throw new IllegalStateException("vSlot should not be empty");
        }
    }
}
