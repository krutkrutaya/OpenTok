package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102670dUn extends 02zD implements Function1<WeakReference<Function0<? extends String>>, Boolean> {
    public C102670dUn() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Reference) obj).get() == null);
    }
}
