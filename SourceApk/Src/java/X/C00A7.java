package X;

import androidx.compose.runtime.q;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00A7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00A7<T> {
    public final InterfaceC0253009h<T> LIZ;

    public C00A7() {
        throw null;
    }

    public C00A7(final Function0 function0) {
        this.LIZ = new InterfaceC0253009h<T>(function0) { // from class: X.01We
            public static final int $stable = 8;
            public final 02zH current$delegate;

            {
                this.current$delegate = 02zF.LIZJ(function0);
            }

            private final T getCurrent() {
                return (T) this.current$delegate.getValue();
            }

            @Override // X.InterfaceC0253009h
            public T readValue(InterfaceC5188023c interfaceC5188023c) {
                return getCurrent();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
            public C009R<T> toProvided(C00A7<T> c00a7) throws 0bLq {
                q.LIZLLL("Cannot produce a provider from a lazy value holder");
                throw new 0bLq();
            }
        };
    }

    public InterfaceC0253009h<T> LIZ() {
        return this.LIZ;
    }

    public abstract InterfaceC0253009h<T> LIZIZ(C009R<T> c009r, InterfaceC0253009h<T> interfaceC0253009h);
}
