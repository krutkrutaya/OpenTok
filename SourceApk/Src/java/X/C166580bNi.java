package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.view.TemplateTabsContainer$getLottieView$1$result$1", f = "TemplateTabsContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166580bNi extends 03z8 implements Function2<033M, 03z4<? super 00RC<00Qx>>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166580bNi(String str, 03z4<? super C166580bNi> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C166580bNi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00RC r1;
        02yC r2;
        02xm.LIZ("TemplateTabsContainer@15d.getLottieView$1$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C166610bNl c166610bNl = C166610bNl.LIZ;
        C0c7D.LJI(c166610bNl, this.LL).lock();
        try {
            try {
                r2 = new 02yC(C0c7D.LJII(c166610bNl, this.LL));
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            try {
                r1 = 00RJ.LJFF(r2, (String) null);
                C056Q.LIZ(r2, null);
                030D.constructor-impl(r1);
                00RC r3 = 030D.isFailure-impl(r1) ? null : r1;
                C0c7D.LJI(C166610bNl.LIZ, this.LL).unlock();
                02xm.LIZIZ("TemplateTabsContainer@15d.getLottieView$1$result$1");
                return r3;
            } finally {
            }
        } catch (Throwable th2) {
            C0c7D.LJI(C166610bNl.LIZ, this.LL).unlock();
            throw th2;
        }
    }
}
