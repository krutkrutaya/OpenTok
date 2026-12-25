package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O6H extends 02zD implements Function1<1MPL, 1MPL> {
    public final /* synthetic */ List<07QX> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ EnumC54100O5a LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O6H(List<07QX> list, boolean z, EnumC54100O5a enumC54100O5a, boolean z2) {
        super(1);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enumC54100O5a;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj) {
        return 1MPL.LIZ((1MPL) obj, new 084X(this.LL), (this.LLJJIJI && this.LLJJIJIIJIL == EnumC54100O5a.LOAD_MORE) ? 0Kd9.ERROR : this.LLJJIJIL ? 0Kd9.HAS_MORE : 0Kd9.COMPLETE, new 0Dp6(Unit.LIZ), (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (List) null, 1016);
    }
}
