package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tars.impl.TarsPipeLine$release$1", f = "TarsPipeLine.kt", l = {621}, m = "invokeSuspend")
/* renamed from: X.0ZI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZI2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C101620Zko LLJJIJI;
    public 0ORU LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C101620Zko LLJJJIL;
    public final /* synthetic */ 0ORU LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZI2(0ORU r2, C101620Zko c101620Zko, 03z4 r4) {
        super(2, r4);
        this.LLJJJIL = c101620Zko;
        this.LLJJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0ZI2 c0zi2 = new C0ZI2(this.LLJJJJ, this.LLJJJIL, r5);
        c0zi2.LLJJJ = obj;
        return c0zi2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C101620Zko c101620Zko;
        03v2 r3;
        0ORU r5;
        Unit unit;
        02xm.LIZ("TarsPipeLine@e947.release$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJJ;
            c101620Zko = this.LLJJJIL;
            r3 = c101620Zko.LJI;
            r5 = this.LLJJJJ;
            this.LLJJJ = obj2;
            this.LL = r3;
            this.LLJJIJI = c101620Zko;
            this.LLJJIJIIJIL = r5;
            this.LLJJIJIL = 1;
            if (r3.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("TarsPipeLine@e947.release$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = this.LLJJIJIIJIL;
            c101620Zko = this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c101620Zko.LJFF.incrementAndGet();
            try {
                List<0ORO> listLIZJ = c101620Zko.LIZJ();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listLIZJ) {
                    if (obj3 instanceof 0ORP) {
                        arrayList.add(obj3);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((0ORP) it2.next()).releaseResource();
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isSuccess-impl(unit)) {
                if (r5 != null) {
                    r5.onSuccess(true);
                }
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null && r5 != null) {
                r5.LIZ(new C103750ZoF("release resource", th2));
            }
            r3.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TarsPipeLine@e947.release$1");
            return unit2;
        } catch (Throwable th3) {
            r3.LIZJ((Object) null);
            throw th3;
        }
    }
}
