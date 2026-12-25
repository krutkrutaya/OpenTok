package X;

import com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher;
import com.google.gson.n;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.DataCenter$observeFetchApi$1", f = "DataCenter.kt", l = {394}, m = "invokeSuspend")
/* renamed from: X.0ZtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106880ZtI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C106920ZtM LLJJIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJ;
    public final /* synthetic */ Function1<n, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106880ZtI(String str, C106920ZtM c106920ZtM, Function1<? super Throwable, Unit> function1, Function1<? super n, Unit> function12, 03z4<? super C106880ZtI> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c106920ZtM;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C106880ZtI c106880ZtI = new C106880ZtI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c106880ZtI.LLJJIJI = obj;
        return c106880ZtI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Unit unit2;
        02xm.LIZ("DataCenter@f176.observeFetchApi$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                Fetcher fetcher = 0T9i.LIZIZ;
                final String str = this.LLJJIJIIJIL;
                final C20340Mok c20340Mok = new C20340Mok((03gc) fetcher.LIZ.getValue(), new C106850ZtF(fetcher, str, null));
                03gM<Pair<? extends String, ? extends 030D<? extends n>>> r0 = new 03gM<Pair<? extends String, ? extends 030D<? extends n>>>() { // from class: X.0ZtJ
                    public final Object collect(03gY r4, 03z4 r5) {
                        Object objCollect = c20340Mok.collect(new C106900ZtK(r4, str), r5);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                };
                this.LLJJIJI = obj2;
                this.LL = 1;
                obj = 07jk.LJIJI(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DataCenter@f176.observeFetchApi$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Object obj3 = ((030D) ((Pair) obj).getSecond()).unbox-impl();
            n nVar = (n) (030D.isFailure-impl(obj3) ? null : obj3);
            if (030D.isFailure-impl(obj3) || nVar == null) {
                Throwable exc = 030D.exceptionOrNull-impl(obj3);
                if (exc == null) {
                    exc = new Exception();
                }
                try {
                    this.LLJJJ.invoke(exc);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsDataCenter: prefetch onFailed callback error ");
                    sbLIZ.append(th2);
                    0H50.LIZ(02y4.LIZIZ(sbLIZ), th2);
                }
                this.LLJJIJIL.LIZJ = true;
                0T9i r02 = 0T9i.LIZ;
                0T9i.LJIILL(this.LLJJIJIL, (n) null, exc);
            } else {
                try {
                    this.LLJJJIL.invoke(nVar);
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th3) {
                    unit2 = new 030F(th3);
                    030D.constructor-impl(unit2);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(unit2);
                if (th4 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PcsDataCenter: prefetch onSuccess callback error ");
                    sbLIZ2.append(th4);
                    0H50.LIZ(02y4.LIZIZ(sbLIZ2), th4);
                }
                this.LLJJIJIL.LIZJ = true;
                0T9i r03 = 0T9i.LIZ;
                0T9i.LJIILL(this.LLJJIJIL, nVar, (Throwable) null);
            }
            this.LLJJIJIL.LIZJ = true;
            0T9i r04 = 0T9i.LIZ;
            0T9i.LJIIJ().remove(this.LLJJIJIIJIL, this.LLJJIJIL);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("DataCenter@f176.observeFetchApi$1");
            return unit3;
        } catch (Throwable th5) {
            this.LLJJIJIL.LIZJ = true;
            0T9i r05 = 0T9i.LIZ;
            0T9i.LJIIJ().remove(this.LLJJIJIIJIL, this.LLJJIJIL);
            throw th5;
        }
    }
}
