package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C158404nV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ 03nj LLJJIJIIJIL;
    public final /* synthetic */ Class<T> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158404nV(03cw r2, 03nj r3, Class cls, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = cls;
    }

    public final Object invoke() {
        C088704cG tree = this.LL.getTree();
        String str = this.LLJJIJI;
        if (str == null) {
            str = "source_default_key";
        }
        tree.LIZLLL(str, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
