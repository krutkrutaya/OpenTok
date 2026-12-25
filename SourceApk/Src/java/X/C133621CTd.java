package X;

import Y.AgS271S0100000_33_I1;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem$onViewCreated$7", f = "PlusPanelPanelAssem.kt", l = {304}, m = "invokeSuspend")
/* renamed from: X.1CTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133621CTd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlusPanelPanelAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133621CTd(PlusPanelPanelAssem plusPanelPanelAssem, 03z4<? super C133621CTd> r3) {
        super(2, r3);
        this.LLJJIJI = plusPanelPanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C133621CTd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gj r3;
        02xm.LIZ("PlusPanelPanelAssem@bcda.onViewCreated$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this.LLJJIJI), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(0Lii.class) : null;
            0Lii r2 = (0Lii) (ability instanceof 0Lii ? ability : null);
            if (r2 == null || (r3 = r2.LJIIIZ()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlusPanelPanelAssem@bcda.onViewCreated$7");
                return unit;
            }
            AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(this.LLJJIJI, 23);
            this.LL = 1;
            if (r3.collect(agS271S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("PlusPanelPanelAssem@bcda.onViewCreated$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
