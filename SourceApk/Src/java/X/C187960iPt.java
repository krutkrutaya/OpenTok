package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187960iPt<T> extends 08BE<T> implements 03CV<T>, C0K4W<T> {
    public static final AtomicReferenceFieldUpdater LLJLIL = AtomicReferenceFieldUpdater.newUpdater(C187960iPt.class, Object.class, "_subscription");
    public volatile Object _subscription;

    public C187960iPt() {
        super(Integer.MAX_VALUE, (Function1) null);
    }

    public final void LJJIIZ() {
        03Bu r0 = (03Bu) LLJLIL.getAndSet(this, null);
        if (r0 != null) {
            r0.dispose();
        }
    }

    @Override // X.C0K4W
    public final void onComplete() {
        LJIJJLI((Throwable) null);
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        LJIJJLI(th);
    }

    public final void onNext(T t) {
        LJIILJJIL(t);
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        LLJLIL.set(this, r2);
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        LJIILJJIL(t);
        LJIJJLI((Throwable) null);
    }
}
