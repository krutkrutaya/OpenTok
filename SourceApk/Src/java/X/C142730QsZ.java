package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142730QsZ<T> {
    public WeakReference<T> LIZ;

    public C142730QsZ(Function0<? extends T> function0) {
        this.LIZ = new WeakReference<>(function0.invoke());
    }
}
