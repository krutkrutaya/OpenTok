package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04920G6x extends 02zD implements Function1<WeakReference<InterfaceC282991O0b>, Boolean> {
    public final /* synthetic */ InterfaceC282991O0b LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04920G6x(C1O0Z c1o0z) {
        super(1);
        this.LL = c1o0z;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(reference.get() == null || reference.get() == this.LL);
    }
}
