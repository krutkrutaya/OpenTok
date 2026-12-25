package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.14x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1831914x6<M, T> {
    public final String LIZ;
    public final Function1<M, T> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1831914x6(String str, Function1<? super M, ? extends T> function1) {
        this.LIZ = str;
        this.LIZIZ = function1;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "Access id must not be blank".toString();
        throw new IllegalArgumentException("Access id must not be blank");
    }
}
