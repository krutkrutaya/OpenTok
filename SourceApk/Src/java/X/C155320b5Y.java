package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoMvChosenResultImpl$onChosenResultAfterShowDialog$3$result$1", f = "PhotoMvChosenResultImpl.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0b5Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155320b5Y extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends 0yga>>, Object> {
    public int LL;

    public C155320b5Y(03z4<? super C155320b5Y> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C155320b5Y(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C155320b5Y((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0yoj r0 = 0yoj.LIZ;
            this.LL = 1;
            objLIZJ = r0.LIZJ(this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r02 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3$result$1");
        return r02;
    }
}
