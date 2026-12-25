package X;

import java.lang.reflect.Type;
import p7.o;

/* renamed from: X.0EVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EVY<R> implements 06vP<R, 010Q<06GO>> {
    public final Type LIZ;

    public C0EVY(Type type) {
        this.LIZ = type;
    }

    public final Type LIZ() {
        return this.LIZ;
    }

    public final Object LIZIZ(064S r3) {
        final o oVar = new o();
        r3.enqueue(new 073W<Object>() { // from class: X.0F0n
            public final void onFailure(064S<Object> r32, Throwable th) {
                if (th instanceof Exception) {
                    oVar.LIZIZ((Exception) th);
                } else {
                    oVar.LIZIZ(new RuntimeException(th));
                }
            }

            public final void onResponse(064S<Object> r4, 06GO<Object> r5) {
                if (r5.LIZLLL()) {
                    oVar.LIZJ(r5);
                } else {
                    oVar.LIZIZ(new RuntimeException("HttpException"));
                }
            }
        });
        return oVar.LIZ;
    }
}
