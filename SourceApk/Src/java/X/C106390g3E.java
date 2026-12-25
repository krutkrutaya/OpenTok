package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.schema.EffectSchemaDispatchCenter$setSingleEffect$1", f = "EffectSchemaDispatchCenter.kt", l = {73, 77}, m = "invokeSuspend")
/* renamed from: X.0g3E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106390g3E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C106410g3G LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106390g3E(String str, String str2, String str3, String str4, C106410g3G c106410g3G, Map<String, String> map, String str5, 03z4<? super C106390g3E> r9) {
        super(2, r9);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = c106410g3G;
        this.LLJJJJ = map;
        this.LLJJJJJIL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C106390g3E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("EffectSchemaDispatchCenter@53fc.setSingleEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            0Tyk r6 = 0Tyk.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = AFwS147S0000000_19_I1.get$arr$(283);
            boolean zLJI = Intrinsics.LJI(this.LLJJJ, "play_book");
            this.LL = 1;
            objLIZ = C106320g37.LIZ(r6, str, str2, str3, null, aFwS147S0000000_19_I1, null, false, zLJI, this, 96);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("EffectSchemaDispatchCenter@53fc.setSingleEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectSchemaDispatchCenter@53fc.setSingleEffect$1");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        boolean zBooleanValue = ((Boolean) objLIZ).booleanValue();
        03MN r2 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        C106400g3F c106400g3F = new C106400g3F(zBooleanValue, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r22, c106400g3F) == objLJFF) {
            02xm.LIZIZ("EffectSchemaDispatchCenter@53fc.setSingleEffect$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectSchemaDispatchCenter@53fc.setSingleEffect$1");
        return unit2;
    }
}
