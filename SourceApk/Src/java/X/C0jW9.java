package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JW9 extends 02zD implements Function1<WeakReference<03GF>, Boolean> {
    public final /* synthetic */ 03GF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JW9(03GF r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(reference.get() == null || reference.get() == this.LL);
    }
}
