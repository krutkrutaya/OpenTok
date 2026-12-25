package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.ForwardCelebrationEnvironment$showDirectEditFailure$2", f = "ForwardCelebrationEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZU1 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZU1(Context context, 03z4<? super C0ZU1> r3) {
        super(2, r3);
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZU1 c0zu1 = new C0ZU1(this.LLJJIJI, r4);
        c0zu1.LL = obj;
        return c0zu1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ForwardCelebrationEnvironment@c138.showDirectEditFailure$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02LM r0 = 04Ae.LIZIZ(this.LLJJIJI);
            if (r0 != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIJJI(2131836443);
                r1.LJIILIIL();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r02 = 030D.box-impl(unit);
        02xm.LIZIZ("ForwardCelebrationEnvironment@c138.showDirectEditFailure$2");
        return r02;
    }
}
