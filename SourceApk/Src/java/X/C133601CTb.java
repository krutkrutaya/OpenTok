package X;

import Y.AgS271S0100000_33_I1;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem$onViewCreated$9", f = "PlusPanelPanelAssem.kt", l = {316}, m = "invokeSuspend")
/* renamed from: X.1CTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133601CTb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlusPanelPanelAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133601CTb(PlusPanelPanelAssem plusPanelPanelAssem, 03z4<? super C133601CTb> r3) {
        super(2, r3);
        this.LLJJIJI = plusPanelPanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C133601CTb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gQ r0;
        02xm.LIZ("PlusPanelPanelAssem@bcda.onViewCreated$9");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this.LLJJIJI), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(0LuH.class) : null;
            0LuH r2 = (0LuH) (ability instanceof 0LuH ? ability : null);
            if (r2 != null && (r0 = r2.Bc1()) != null) {
                08Hj r3 = new 08Hj(r0);
                AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(this.LLJJIJI, 25);
                this.LL = 1;
                if (r3.collect(agS271S0100000_33_I1, this) == objLJFF) {
                    02xm.LIZIZ("PlusPanelPanelAssem@bcda.onViewCreated$9");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusPanelPanelAssem@bcda.onViewCreated$9");
        return unit;
    }
}
