package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0G4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G4I extends 02zD implements Function0<C04290G4m> {
    public final /* synthetic */ C0G4H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G4I(C0G4H c0g4h) {
        super(0);
        this.LL = c0g4h;
    }

    public final Object invoke() {
        C0G4H c0g4h = this.LL;
        String str = c0g4h.LIZ;
        EnumC04120G3v enumC04120G3v = c0g4h.LIZIZ;
        C04300G4n c04300G4nLIZ = C0G3N.LIZ();
        C0G5E c0g5e = C0G5E.FREQUENCY_RULE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("&action=");
        sbLIZ.append(enumC04120G3v.getWireValue());
        return new C04290G4m(02y4.LIZIZ(sbLIZ), "", "", c04300G4nLIZ, c0g5e);
    }
}
