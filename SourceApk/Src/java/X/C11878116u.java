package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.116u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11878116u {
    public final InterfaceC11843115l LIZ;
    public final List<C1202411Ck> LIZIZ;
    public final Function1<PoiListApi.PoiDetailResponse, C11876116s> LIZJ;
    public final Function1<PoiListApi.PoiDetailResponse, Unit> LIZLLL;
    public final List<InterfaceC11875116r> LJ;
    public final C11D1 LJFF;
    public final 02zH LJI;
    public C11879116v LJII;
    public C11D2 LJIIIIZZ;
    public int LJIIIZ;
    public PoiListApi.PoiDetailResponse LJIIJ;
    public boolean LJIIJJI;

    public C11878116u(C11877116t c11877116t, List list, AwS549S0100000_28_I1 awS549S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I12) {
        this.LIZ = c11877116t;
        this.LIZIZ = list;
        this.LIZJ = awS549S0100000_28_I1;
        this.LIZLLL = awS549S0100000_28_I12;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            InterfaceC11875116r interfaceC11875116r = ((C1202411Ck) it2.next()).LJIIJ;
            if (interfaceC11875116r != null) {
                arrayList.add(interfaceC11875116r);
            }
        }
        this.LJ = 03SI.LJJJJLI(arrayList);
        this.LJFF = new C11D1();
        this.LJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1984));
    }

    public final void LIZ(ViewGroup viewGroup, PoiListApi.PoiDetailResponse poiDetailResponse) {
        C11D2 c11d2;
        if (Intrinsics.LJI(this.LJIIJ, poiDetailResponse) || !(viewGroup instanceof C11D2) || (c11d2 = (C11D2) viewGroup) == null) {
            return;
        }
        this.LIZLLL.invoke(poiDetailResponse);
        Iterator<T> it2 = this.LJ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC11875116r) it2.next()).LJIIIZ(poiDetailResponse);
        }
        Map<String, ? extends Object> map = (Map) this.LJI.getValue();
        Object objInvoke = this.LIZJ.invoke(poiDetailResponse);
        List<C1202411Ck> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (C1202411Ck c1202411Ck : list) {
            C1201611Cc c1201611Cc = c1202411Ck.LJIIIZ;
            if (c1201611Cc != null) {
                arrayList.add(new Pair(c1202411Ck.LIZ, c1201611Cc.LIZ.invoke(objInvoke)));
            }
        }
        C11880116w c11880116w = new C11880116w(02y9.LJIJJ(arrayList));
        int i = this.LJIIIZ + 1;
        this.LJIIIZ = i;
        C11879116v c11879116v = new C11879116v(i, poiDetailResponse, c11880116w);
        this.LJII = c11879116v;
        this.LJIIIIZZ = c11d2;
        List<C1202411Ck> list2 = this.LIZIZ;
        C11D1 c11d1 = this.LJFF;
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 1105);
        c11d2.LLJJJJLIIL = list2;
        c11d2.LLJJL = c11d1;
        c11d2.LLJJLIIIJLLLLLLLZ = map;
        c11d2.LLJLIL = awS549S0100000_28_I1;
        boolean z = c11d2.LLJLL != i;
        c11d2.LLJLL = i;
        if (z) {
            c11d2.LLJJJJJIL.clear();
            ((LinkedHashMap) c11d2.LLJJJJ).clear();
            for (C1202411Ck c1202411Ck2 : list2) {
                c11d2.LLJJJJ.put(c1202411Ck2.LIZ, Boolean.valueOf(c1202411Ck2.LIZ(c11879116v.LIZJ)));
            }
        }
        c11d2.LLJLILLLLZIIL = c11879116v;
        c11d2.LIZ(z);
    }
}
