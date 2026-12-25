package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.components.tabs.TabChildParams;
import com.ss.android.ugc.aweme.components.tabs.TabParams;
import com.ss.android.ugc.aweme.components.tabs.TabsFragment;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.layout.VerticalComponentLayoutKt$VerticalComponentLayout$2$1$2$1", f = "VerticalComponentLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mR8 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ TabParams LLJJIJI;
    public final /* synthetic */ 00G0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mR8(FragmentManager fragmentManager, TabParams tabParams, 00G0 r4, InterfaceC252503z4<? super C0mR8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = fragmentManager;
        this.LLJJIJI = tabParams;
        this.LLJJIJIIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mR8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VerticalComponentLayoutKt@2a78.VerticalComponentLayout$2$1$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        TabsFragment tabsFragment = new TabsFragment();
        List<TabChildParams> list = this.LLJJIJI.tabs;
        ((ArrayList) tabsFragment.LLJJIJI).clear();
        ((ArrayList) tabsFragment.LLJJIJI).addAll(list);
        C0mRD c0mRD = tabsFragment.LL;
        if (c0mRD != null) {
            c0mRD.LLJJJJLIIL.clear();
            c0mRD.LLJJJJLIIL.addAll(list);
            c0mRD.notifyDataSetChanged();
        }
        FragmentManager fragmentManager = this.LL;
        00G0 r0 = this.LLJJIJIIJIL;
        00H0 r2 = fragmentManager.LJIIJ();
        r2.LJIJI(r0.getId(), tabsFragment, (String) null);
        r2.LJIIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VerticalComponentLayoutKt@2a78.VerticalComponentLayout$2$1$2$1");
        return unit;
    }
}
