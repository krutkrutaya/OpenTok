package X;

import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104740m2j extends C02zD implements Function2<0B0b, Boolean, Unit> {
    public final /* synthetic */ 09d2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104740m2j(09d2 r2) {
        super(2);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(0B0b r3, Boolean bool) {
        InterfaceC634408r6 interfaceC634408r6Pf2;
        0B0b r32 = r3;
        boolean zBooleanValue = bool.booleanValue();
        if (r32 == null) {
            return null;
        }
        r32.LIZLLL(zBooleanValue, this.LL);
        FcpNodeProtocol fcpNodeProtocolLIZ = r32.LIZ();
        if (fcpNodeProtocolLIZ == null || (interfaceC634408r6Pf2 = fcpNodeProtocolLIZ.Pf2()) == null) {
            return null;
        }
        interfaceC634408r6Pf2.Q(zBooleanValue);
        return Unit.LIZ;
    }
}
