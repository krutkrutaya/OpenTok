package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.handler.PhotoSearchHistoryRecordHandler$loadAsync$1", f = "PhotoSearchRecordHandler.kt", l = {137, 141}, m = "invokeSuspend")
/* renamed from: X.0bsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182260bsQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0zZK LLJJIJIIJIL;
    public final /* synthetic */ Function1<0zZG, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C182260bsQ(0zZK r2, Function1<? super 0zZG, Unit> function1, Function1<? super Throwable, Unit> function12, 03z4<? super C182260bsQ> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182260bsQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("PhotoSearchHistoryRecordHandler@d979.loadAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0zZK r1 = this.LLJJIJIIJIL;
            try {
                0zZK.LIZ.getClass();
                ArrayList arrayListLIZIZ = 0zZL.LIZIZ();
                0zZL.LIZJ(arrayListLIZIZ);
                objLIZ = 0zZF.LIZ(arrayListLIZIZ);
                r1.getClass();
                030D.constructor-impl(objLIZ);
            } catch (Throwable th) {
                objLIZ = new 030F(th);
                030D.constructor-impl(objLIZ);
            }
            Function1<0zZG, Unit> function1 = this.LLJJIJIL;
            if (030D.isSuccess-impl(objLIZ)) {
                03MN r0 = 03M1.LIZ;
                03Ow r12 = 03Nw.LIZ;
                C182250bsP c182250bsP = new C182250bsP(function1, (0zZG) objLIZ, null);
                this.LL = objLIZ;
                this.LLJJIJI = 1;
                if (040A.LJI(this, r12, c182250bsP) == objLJFF) {
                    02xm.LIZIZ("PhotoSearchHistoryRecordHandler@d979.loadAsync$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PhotoSearchHistoryRecordHandler@d979.loadAsync$1");
                return unit;
            }
            objLIZ = this.LL;
            042g.LIZIZ(obj);
        }
        Function1<Throwable, Unit> function12 = this.LLJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(objLIZ);
        if (th2 != null) {
            03MN r02 = 03M1.LIZ;
            03Ow r13 = 03Nw.LIZ;
            C182240bsO c182240bsO = new C182240bsO(th2, null, function12);
            this.LL = objLIZ;
            this.LLJJIJI = 2;
            if (040A.LJI(this, r13, c182240bsO) == objLJFF) {
                02xm.LIZIZ("PhotoSearchHistoryRecordHandler@d979.loadAsync$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchHistoryRecordHandler@d979.loadAsync$1");
        return unit2;
    }
}
