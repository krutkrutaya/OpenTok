package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [Output] */
/* renamed from: X.0TMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TMG<Output> extends 02zD implements Function2<C0C33, AbstractC83600Brg<Output>, Unit> {
    public final /* synthetic */ C100820CeM<Pair<C0C33, AbstractC83600Brg<?>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TMG(C100820CeM<Pair<C0C33, AbstractC83600Brg<?>>> c100820CeM) {
        super(2);
        this.LL = c100820CeM;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LIZ(new Pair(obj, obj2));
        return Unit.LIZ;
    }
}
