package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.view.TemplateTabBar$applyTabLottie$1$composition$1", f = "TemplateTabBar.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bN8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166220bN8 extends 03z8 implements Function2<033M, 03z4<? super 00Qx>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166220bN8(String str, 03z4<? super C166220bN8> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C166220bN8 c166220bN8 = new C166220bN8(this.LLJJIJI, r4);
        c166220bN8.LL = obj;
        return c166220bN8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00RC r2;
        02xm.LIZ("TemplateTabBar@4cc1.applyTabLottie$1$composition$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02yC r3 = new 02yC(this.LLJJIJI);
            try {
                r2 = 00RJ.LJFF(r3, (String) null);
                C056Q.LIZ(r3, null);
                030D.constructor-impl(r2);
            } finally {
            }
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        00RC r22 = r2;
        Object obj2 = r22 != null ? r22.LIZ : null;
        02xm.LIZIZ("TemplateTabBar@4cc1.applyTabLottie$1$composition$1");
        return obj2;
    }
}
