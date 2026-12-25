package X;

import java.util.Collection;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.02XG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XG<E> extends 02zD implements Function1<E, Boolean> {
    public final /* synthetic */ Collection<E> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02XG(Collection<? extends E> collection) {
        super(1);
        this.LL = collection;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.contains(obj));
    }
}
