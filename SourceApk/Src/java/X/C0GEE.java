package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GEE extends 02zD implements Function1<WeakReference<0FIq>, Boolean> {
    public C0GEE() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Reference) obj).get() == null);
    }
}
