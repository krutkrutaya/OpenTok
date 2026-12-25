package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HUG extends 02zD implements Function1<C0FyR, Unit> {
    public final /* synthetic */ 0Fm1 LL;
    public final /* synthetic */ List<0FgC> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HUG(0Fm1 r2, List<? extends 0FgC> list, boolean z, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        ((C0FyR) obj).LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
