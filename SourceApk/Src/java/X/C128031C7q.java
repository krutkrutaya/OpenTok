package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.SignalRouter$activate$1", f = "SignalRouter.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.1C7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128031C7q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C128061C7t LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC128111C7y LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128031C7q(C128061C7t c128061C7t, int i, InterfaceC128111C7y interfaceC128111C7y, 03z4<? super C128031C7q> r5) {
        super(2, r5);
        this.LLJJIJI = c128061C7t;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = interfaceC128111C7y;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C128031C7q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalRouter@4579.activate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C128061C7t c128061C7t = this.LLJJIJI;
                03MC r2 = c128061C7t.LIZ.LJI;
                C128041C7r c128041C7r = new C128041C7r(this.LLJJIJIL, c128061C7t, null);
                this.LL = 1;
                obj = 040A.LJI(this, r2, c128041C7r);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SignalRouter@4579.activate$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0fuA r9 = (0fuA) obj;
            int i2 = this.LLJJIJIIJIL;
            C128061C7t c128061C7t2 = this.LLJJIJI;
            if (i2 == c128061C7t2.LJ) {
                c128061C7t2.LIZLLL = r9;
            } else {
                C1C7I c1c7i = c128061C7t2.LIZ;
                040A.LIZLLL(c1c7i.LJII, c1c7i.LJI, (040F) null, new 0fxu(r9, (03z4) null), 2);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SignalRouter@4579.activate$1");
            return unit;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            0sJH r22 = 0sJH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal subscribe failed: ");
            sbLIZ.append(th);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r22.getClass();
            0sJH.LIZ(strLIZIZ);
            int i3 = this.LLJJIJIIJIL;
            C128061C7t c128061C7t3 = this.LLJJIJI;
            if (i3 == c128061C7t3.LJ) {
                c128061C7t3.LIZJ = null;
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SignalRouter@4579.activate$1");
            return unit2;
        }
    }
}
