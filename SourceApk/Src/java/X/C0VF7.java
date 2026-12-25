package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VF7 extends 02zD implements Function1<WeakReference<InterfaceC104700dci>, Boolean> {
    public C0VF7() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Reference) obj).get() == null);
    }
}
