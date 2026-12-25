package X;

import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginComposeFragment;
import h3s.a;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginComposeFragment$PushSettingsList$4$1", f = "PushSettingsLoginComposeFragment.kt", l = {385}, m = "invokeSuspend")
/* renamed from: X.1570, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1570 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ AnonymousClass1574 LLJJIJIIJIL;
    public final /* synthetic */ 01rI LLJJIJIL;
    public final /* synthetic */ PushSettingsLoginComposeFragment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1570(boolean z, AnonymousClass1574 anonymousClass1574, 01rI r4, PushSettingsLoginComposeFragment pushSettingsLoginComposeFragment, InterfaceC252503z4<? super AnonymousClass1570> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = anonymousClass1574;
        this.LLJJIJIL = r4;
        this.LLJJJ = pushSettingsLoginComposeFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1570(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushSettingsLoginComposeFragment@d722.PushSettingsList$4$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (!this.LLJJIJI) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PushSettingsLoginComposeFragment@d722.PushSettingsList$4$1");
                return unit;
            }
            List<AnonymousClass1575> list = this.LLJJIJIIJIL.LL;
            PushSettingsLoginComposeFragment pushSettingsLoginComposeFragment = this.LLJJJ;
            Iterator<AnonymousClass1575> it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                List<AnonymousClass1573> list2 = it.next().LIZIZ;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((AnonymousClass1573) it2.next()).getUniqueId(), pushSettingsLoginComposeFragment.LLJJJIL.getValue())) {
                            if (i2 > 0) {
                                01rI r2 = this.LLJJIJIL;
                                int iLIZ = C2659042y.LIZ(16.0d);
                                this.LL = 1;
                                if (r2.LJFF(i2, iLIZ, this) == objLJFF) {
                                    02xm.LIZIZ("PushSettingsLoginComposeFragment@d722.PushSettingsList$4$1");
                                    return objLJFF;
                                }
                            }
                        }
                    }
                }
                i2++;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PushSettingsLoginComposeFragment@d722.PushSettingsList$4$1");
        return unit2;
    }
}
