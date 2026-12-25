package X;

import android.graphics.Typeface;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185590iGq extends 02zD implements Function2<C0iBM, Typeface, Unit> {
    public final /* synthetic */ List<C331661SjM> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C185530iGk LLJJIJIL;
    public final /* synthetic */ C183820i9v LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185590iGq(List<C331661SjM> list, int i, List<String> list2, C185530iGk c185530iGk, C183820i9v c183820i9v) {
        super(2);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = c185530iGk;
        this.LLJJJ = c183820i9v;
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair<C0iBM, Typeface> pairLJFF;
        C331661SjM c331661SjM = (C331661SjM) 03SI.LJJLIIIJ(this.LLJJIJI, this.LL);
        if (c331661SjM != null) {
            C185530iGk c185530iGk = this.LLJJIJIL;
            C183820i9v c183820i9v = this.LLJJJ;
            int i = this.LLJJIJI;
            InterfaceC186060iIl interfaceC186060iIl = c185530iGk.getViewModel().LIZ;
            c331661SjM.setFontType((interfaceC186060iIl == null || (pairLJFF = interfaceC186060iIl.LJFF()) == null) ? null : (Typeface) pairLJFF.getSecond());
            c185530iGk.LJIILLIIL(c331661SjM, c183820i9v, i);
        }
        if (this.LLJJIJI == 0304.LJIIJ(this.LLJJIJIIJIL)) {
            AbstractC185510iGi.LJIIIZ(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
