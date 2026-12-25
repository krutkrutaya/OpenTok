package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184290iBq extends 02zD implements Function1<C184270iBo, C184270iBo> {
    public final /* synthetic */ List<C183320i7x> LL;
    public final /* synthetic */ C183320i7x LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184290iBq(List<C183320i7x> list, C183320i7x c183320i7x, boolean z) {
        super(1);
        this.LL = list;
        this.LLJJIJI = c183320i7x;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        C184270iBo c184270iBo = (C184270iBo) obj;
        List<C183320i7x> list = this.LL;
        C183320i7x c183320i7x = this.LLJJIJI;
        084X<C183320i7x> r2 = this.LLJJIJIIJIL ? new 084X<>(c183320i7x) : c184270iBo.LLJJIJIL;
        c184270iBo.getClass();
        return new C184270iBo(list, c183320i7x, false, r2);
    }
}
