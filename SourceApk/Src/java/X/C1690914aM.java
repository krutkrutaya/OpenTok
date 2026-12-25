package X;

import com.ss.android.ugc.profile.business.ur.agent.AgentProfileNameEditHostImpl;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14aM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1690914aM extends C02zD implements C038Z<String, Boolean, C1693114ai, Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EnumC1690814aL LLJJIJI;
    public final /* synthetic */ InterfaceC1690414aH LLJJIJIIJIL;
    public final /* synthetic */ C02zH<0KLJ> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1690914aM(String str, EnumC1690814aL enumC1690814aL, InterfaceC1690414aH interfaceC1690414aH, C02zH<? extends 0KLJ> c02zH) {
        super(4);
        this.LL = str;
        this.LLJJIJI = enumC1690814aL;
        this.LLJJIJIIJIL = interfaceC1690414aH;
        this.LLJJIJIL = c02zH;
    }

    @Override // X.C038Z
    public final Unit invoke(String str, Boolean bool, C1693114ai c1693114ai, Boolean bool2) {
        String str2 = str;
        Boolean bool3 = bool;
        boolean zBooleanValue = bool2.booleanValue();
        AgentProfileNameEditHostImpl.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, c1693114ai, zBooleanValue);
        if (bool3 != null) {
            0KLJ value = this.LLJJIJIL.getValue();
            boolean zBooleanValue2 = bool3.booleanValue();
            value.LLJLIL = true;
            value.LLJJLIIIJLLLLLLLZ = zBooleanValue2;
        }
        if (!Intrinsics.LJI(str2, this.LL)) {
            this.LLJJIJIL.getValue().LIZ(str2);
        }
        return Unit.LIZ;
    }
}
