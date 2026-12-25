package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabIconViewConfig;
import h3s.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.exts.TabIconExtsKt$download$2$downloadAll$2", f = "TabIconExts.kt", l = {25}, m = "invokeSuspend")
/* renamed from: X.09MX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0AeJ>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TabDynamicIconInfo LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC295907Sn LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09MX(TabDynamicIconInfo tabDynamicIconInfo, InterfaceC295907Sn interfaceC295907Sn, boolean z, InterfaceC252503z4<? super C09MX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = tabDynamicIconInfo;
        this.LLJJIJIL = interfaceC295907Sn;
        this.LLJJJ = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C09MX c09mx = new C09MX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c09mx.LLJJIJI = obj;
        return c09mx;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0AeJ> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabIconExtsKt@747f.download$2$downloadAll$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            TabDynamicIconInfo tabDynamicIconInfo = this.LLJJIJIIJIL;
            List listLJJJLL = C03SI.LJJJLL(C03BU.LJLZ(new TabIconViewConfig[]{tabDynamicIconInfo.topTabIconConfig, tabDynamicIconInfo.bottomTabIconConfig}));
            InterfaceC295907Sn interfaceC295907Sn = this.LLJJIJIL;
            boolean z2 = this.LLJJJ;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJLL, 10));
            Iterator it = listLJJJLL.iterator();
            while (it.hasNext()) {
                arrayList.add(C040A.LIZIZ(c033m, C03M1.LIZJ, null, new C747509Mh((TabIconViewConfig) it.next(), interfaceC295907Sn, z2, null), 2));
            }
            this.LL = 1;
            obj = C08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TabIconExtsKt@747f.download$2$downloadAll$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        List list = (List) obj;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C03S5.LJJI(arrayList2, ((0AeJ) it2.next()).LIZIZ);
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            z = true;
        } else {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                if (!((0AeJ) it3.next()).LIZ) {
                    break;
                }
            }
            z = true;
        }
        0AeJ r0 = new 0AeJ(z, arrayList2, (04P6) null);
        02xm.LIZIZ("TabIconExtsKt@747f.download$2$downloadAll$2");
        return r0;
    }
}
