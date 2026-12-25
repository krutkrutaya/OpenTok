package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.sdk.SDKManagerV2$runOnMain$1", f = "SDKManagerV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103290ZnV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103290ZnV(Function0<Unit> function0, 03z4<? super C103290ZnV> r3) {
        super(2, r3);
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C103290ZnV c103290ZnV = new C103290ZnV(this.LLJJIJI, r4);
        c103290ZnV.LL = obj;
        return c103290ZnV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SDKManagerV2@3636.runOnMain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.invoke();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0BwU r2 = 0Bu0.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pending login action failed: ");
            sbLIZ.append(th2);
            r2.e("SDKManagerV2", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SDKManagerV2@3636.runOnMain$1");
        return unit2;
    }
}
