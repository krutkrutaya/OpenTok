package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14840Mfs extends 02zD implements Function1<Pair<? extends 0CaL, ? extends Function1<Object, ? extends Unit>>, Unit> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14840Mfs(Object obj) {
        super(1);
        this.LL = obj;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        if (((0CaL) pair.getFirst()).isValid()) {
            ((Function1) pair.getSecond()).invoke(this.LL);
        }
        return Unit.LIZ;
    }
}
