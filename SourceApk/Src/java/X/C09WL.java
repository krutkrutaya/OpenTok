package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [KEY] */
/* renamed from: X.09WL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09WL<KEY> extends 02zD implements Function1<WeakReference<KEY>, KEY> {
    public C09WL() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return ((Reference) obj).get();
    }
}
