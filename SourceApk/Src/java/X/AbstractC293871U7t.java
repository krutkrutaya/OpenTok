package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1U7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC293871U7t<T> implements 092n<T> {
    public final Function1<String, T> LIZ;
    public final 097D LIZIZ = 0K1q.Companion.serializer().getDescriptor();

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC293871U7t(Function1<? super String, ? extends T> function1) {
        this.LIZ = function1;
    }

    public final T deserialize(097b r2) {
        return (T) C293891U7v.LIZ(r2, this.LIZ);
    }

    public final 097D getDescriptor() {
        return this.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final void serialize(0BYD r3, T t) throws 0QNH {
        if (t != null) {
            throw new 0QNH("Live model wrappers are decode-only");
        }
        r3.LJIILJJIL(0K1q.Companion.serializer(), C1U76.INSTANCE);
    }
}
