package X;

import Y.AObjectS154S0100000_16_I1;
import Y.AgS262S0100000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.skylight.view.HangoutSkylightItemListKt$HangoutSkylightItemList$1$1$3", f = "HangoutSkylightItemList.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0gZI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126270gZI extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ 0tMn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126270gZI(01rI r2, 0tMn r3, 03z4<? super C126270gZI> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126270gZI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutSkylightItemListKt@16ae.HangoutSkylightItemList$1$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(009z.LJIIL(new AObjectS154S0100000_16_I1(this.LLJJIJI, 4)));
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJIJIIJIL, 30);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("HangoutSkylightItemListKt@16ae.HangoutSkylightItemList$1$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HangoutSkylightItemListKt@16ae.HangoutSkylightItemList$1$1$3");
        return unit;
    }
}
