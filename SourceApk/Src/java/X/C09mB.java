package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabIconViewConfig;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.exts.TabIconExtsKt$download$2", f = "TabIconExts.kt", l = {33, 35, 38}, m = "invokeSuspend")
/* renamed from: X.09MB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0AeJ>, Object> {
    public int LL;
    public final /* synthetic */ TabDynamicIconInfo LLJJIJI;
    public final /* synthetic */ InterfaceC295907Sn LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09MB(TabDynamicIconInfo tabDynamicIconInfo, InterfaceC295907Sn interfaceC295907Sn, boolean z, InterfaceC252503z4<? super C09MB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = tabDynamicIconInfo;
        this.LLJJIJIIJIL = interfaceC295907Sn;
        this.LLJJIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C09MB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0AeJ> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabIconExtsKt@747f.download$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                C2641042g.LIZIZ(obj);
                02xm.LIZIZ("TabIconExtsKt@747f.download$2");
                return obj;
            }
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                02xm.LIZIZ("TabIconExtsKt@747f.download$2");
                return obj;
            }
            C2641042g.LIZIZ(obj);
            0AeJ r11 = (0AeJ) obj;
            0AeJ r3 = new 0AeJ(r11.LIZ, r11.LIZIZ, C296207Sq.LIZLLL(this.LLJJIJI.tabKey));
            02xm.LIZIZ("TabIconExtsKt@747f.download$2");
            return r3;
        }
        C2641042g.LIZIZ(obj);
        if (!((Boolean) C296207Sq.LIZIZ.getValue()).booleanValue()) {
            TabDynamicIconInfo tabDynamicIconInfo = this.LLJJIJI;
            InterfaceC295907Sn interfaceC295907Sn = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 3;
            obj = C03SW.LJ(new C09MX(tabDynamicIconInfo, interfaceC295907Sn, z, null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TabIconExtsKt@747f.download$2");
                return objLJFF;
            }
            02xm.LIZIZ("TabIconExtsKt@747f.download$2");
            return obj;
        }
        TabIconViewConfig tabIconViewConfigLIZJ = C296207Sq.LIZJ(this.LLJJIJI);
        if (tabIconViewConfigLIZJ == null) {
            TabDynamicIconInfo tabDynamicIconInfo2 = this.LLJJIJI;
            InterfaceC295907Sn interfaceC295907Sn2 = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            this.LL = 1;
            obj = C03SW.LJ(new C09MX(tabDynamicIconInfo2, interfaceC295907Sn2, z2, null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TabIconExtsKt@747f.download$2");
                return objLJFF;
            }
            02xm.LIZIZ("TabIconExtsKt@747f.download$2");
            return obj;
        }
        InterfaceC295907Sn interfaceC295907Sn3 = this.LLJJIJIIJIL;
        boolean z3 = this.LLJJIJIL;
        this.LL = 2;
        obj = C03SW.LJ(new C749109Mx(tabIconViewConfigLIZJ, interfaceC295907Sn3, z3, null), this);
        if (obj == objLJFF) {
            02xm.LIZIZ("TabIconExtsKt@747f.download$2");
            return objLJFF;
        }
        0AeJ r112 = (0AeJ) obj;
        0AeJ r32 = new 0AeJ(r112.LIZ, r112.LIZIZ, C296207Sq.LIZLLL(this.LLJJIJI.tabKey));
        02xm.LIZIZ("TabIconExtsKt@747f.download$2");
        return r32;
    }
}
