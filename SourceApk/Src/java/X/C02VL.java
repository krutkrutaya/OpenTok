package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02VL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VL extends 02zD implements Function1<InterfaceC122900eX<EnumC106700bv>, InterfaceC400301iB<Float>> {
    public final /* synthetic */ AnonymousClass0083 LL;
    public final /* synthetic */ AnonymousClass0085 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02VL(AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085) {
        super(1);
        this.LL = anonymousClass0083;
        this.LLJJIJI = anonymousClass0085;
    }

    public final Object invoke(Object obj) {
        InterfaceC400301iB<Float> interfaceC400301iB;
        InterfaceC400301iB<Float> interfaceC400301iB2;
        InterfaceC122900eX interfaceC122900eX = (InterfaceC122900eX) obj;
        EnumC106700bv enumC106700bv = EnumC106700bv.PreEnter;
        EnumC106700bv enumC106700bv2 = EnumC106700bv.Visible;
        if (interfaceC122900eX.LIZLLL(enumC106700bv, enumC106700bv2)) {
            C106800bw c106800bw = this.LL.LIZ().LIZ;
            return (c106800bw == null || (interfaceC400301iB2 = c106800bw.LIZIZ) == null) ? AnonymousClass0081.LIZIZ : interfaceC400301iB2;
        }
        if (!interfaceC122900eX.LIZLLL(enumC106700bv2, EnumC106700bv.PostExit)) {
            return AnonymousClass0081.LIZIZ;
        }
        C106800bw c106800bw2 = this.LLJJIJI.LIZ().LIZ;
        return (c106800bw2 == null || (interfaceC400301iB = c106800bw2.LIZIZ) == null) ? AnonymousClass0081.LIZIZ : interfaceC400301iB;
    }
}
