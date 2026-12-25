package X;

import java.lang.reflect.Type;
import p7.o;

/* renamed from: X.0E3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14700E3k<R> implements 06vP<R, 010Q> {
    public final Type LIZ;

    public C14700E3k(Type type) {
        this.LIZ = type;
    }

    public final Type LIZ() {
        return this.LIZ;
    }

    public final Object LIZIZ(064S r3) {
        final o oVar = new o();
        r3.enqueue(new 073W<Object>() { // from class: X.0E3r
            public final void onFailure(064S<Object> r32, Throwable th) {
                if (th instanceof Exception) {
                    oVar.LIZIZ((Exception) th);
                } else {
                    oVar.LIZIZ(new RuntimeException(th));
                }
            }

            public final void onResponse(064S<Object> r4, 06GO<Object> r5) {
                if (r5.LIZLLL()) {
                    oVar.LIZJ(r5.LIZIZ);
                } else {
                    oVar.LIZIZ(new RuntimeException("HttpException"));
                }
            }
        });
        return oVar.LIZ;
    }
}
