package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXO extends 02zD implements Function1<WeakReference<08rY>, Boolean> {
    public final /* synthetic */ 08rY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BXO(08rY r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(reference.get() == null || Intrinsics.LJI(reference.get(), this.LL));
    }
}
