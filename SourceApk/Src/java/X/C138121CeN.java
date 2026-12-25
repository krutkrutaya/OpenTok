package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138121CeN implements C1EAV {
    public final /* synthetic */ Pair<Class<? extends C0OS3<?>>, Function1<C0OS3<?>, Unit>> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C138121CeN(Pair<? extends Class<? extends C0OS3<?>>, ? extends Function1<? super C0OS3<?>, Unit>> pair) {
        this.LIZ = pair;
    }

    @Override // X.C1EAV
    public final void LIZ(C0OS3 c0os3) {
        ((Function1) this.LIZ.getSecond()).invoke(c0os3);
    }
}
