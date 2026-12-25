package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133300QdM extends 02zD implements Function1<13rB, Unit> {
    public final /* synthetic */ 13rB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133300QdM(13rB r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        13rB r2 = (13rB) obj;
        r2.LJI("user");
        r2.LJIIL(this.LL.getObjectID());
        r2.LJIIJJI(this.LL.LJ());
        r2.setExtra(this.LL.getExtra());
        r2.LJIILIIL(this.LL.getCommonParams());
        return Unit.LIZ;
    }
}
