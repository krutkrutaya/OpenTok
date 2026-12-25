package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03540Tqm extends 02zD implements Function0<C03580Tqq> {
    public final /* synthetic */ List<1DGI> LL;
    public final /* synthetic */ Map<String, 1DGJ> LLJJIJI;
    public final /* synthetic */ C01390Tif LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03540Tqm(List<1DGI> list, Map<String, 1DGJ> map, C01390Tif c01390Tif) {
        super(0);
        this.LL = list;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c01390Tif;
    }

    public final Object invoke() {
        List<1DGI> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((1DGI) it2.next()).contactReadList);
        }
        C03580Tqq c03580Tqq = new C03580Tqq(arrayList, null, this.LLJJIJI, 02y9.LJIJJLI(this.LLJJIJIIJIL.LJFF.LIZLLL), 2, null);
        C01390Tif.LJI = c03580Tqq;
        return c03580Tqq;
    }
}
