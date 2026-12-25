package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$onViewCreated$27$1$1$1$3", f = "MixStudioHomePageAssem.kt", l = {1191}, m = "invokeSuspend")
/* renamed from: X.12f6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1550212f6 extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioHomePageAssem LLJJIJI;
    public final /* synthetic */ InterfaceC1550612fA<? extends List<C1552812fW>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1550212f6(MixStudioHomePageAssem mixStudioHomePageAssem, InterfaceC1550612fA<? extends List<C1552812fW>> interfaceC1550612fA, 03z4<? super C1550212f6> r4) {
        super(2, r4);
        this.LLJJIJI = mixStudioHomePageAssem;
        this.LLJJIJIIJIL = interfaceC1550612fA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1550212f6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<Object> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("MixStudioHomePageAssem@94b0.onViewCreated$27$1$1$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = 0;
            i2 = 0;
            if (!0vVW.LIZ()) {
                MixStudioHomePageAssem mixStudioHomePageAssem = this.LLJJIJI;
                unit = mixStudioHomePageAssem.LLLI;
                if (unit != null || (unit = mixStudioHomePageAssem.LLLII) != null) {
                    InterfaceC1550612fA<? extends List<C1552812fW>> interfaceC1550612fA = this.LLJJIJIIJIL;
                    if (!(interfaceC1550612fA instanceof 0eto) && !(interfaceC1550612fA instanceof 0z36)) {
                        i2 = 8;
                    }
                    00fM.LJLLILLLL(i2, unit);
                }
                02xm.LIZIZ("MixStudioHomePageAssem@94b0.onViewCreated$27$1$1$1$3");
                return unit;
            }
            C1570912iR c1570912iR = this.LLJJIJI.LLLFF;
            if (c1570912iR != null) {
                InterfaceC1550612fA<? extends List<C1552812fW>> interfaceC1550612fA2 = this.LLJJIJIIJIL;
                boolean z = (interfaceC1550612fA2 instanceof 0eto) || (interfaceC1550612fA2 instanceof 0z36);
                this.LL = 1;
                c1570912iR.LLJL.setValue(Boolean.valueOf(z));
                Unit unit2 = Unit.LIZ;
                042Q.LJFF();
                if (unit2 == objLJFF) {
                    02xm.LIZIZ("MixStudioHomePageAssem@94b0.onViewCreated$27$1$1$1$3");
                    return objLJFF;
                }
            }
            unit = null;
            02xm.LIZIZ("MixStudioHomePageAssem@94b0.onViewCreated$27$1$1$1$3");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioHomePageAssem@94b0.onViewCreated$27$1$1$1$3");
        return unit;
    }
}
