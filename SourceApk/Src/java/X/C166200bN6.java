package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.AutoCutButton$initView$2$result$1", f = "AutoCutButton.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bN6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166200bN6 extends 03z8 implements Function2<033M, 03z4<? super 00RC<00Qx>>, Object> {
    public C166200bN6(03z4<? super C166200bN6> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C166200bN6(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C166200bN6((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00RC r1;
        02xm.LIZ("AutoCutButton@cde0.initView$2$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0c7D.LIZJ.lock();
        try {
            try {
                02yC r2 = new 02yC(C0c7D.LIZLLL("auto_cut_album_button_lottie.json"));
                try {
                    r1 = 00RJ.LJFF(r2, "auto_cut_album_button_lottie");
                    C056Q.LIZ(r2, null);
                    030D.constructor-impl(r1);
                } finally {
                }
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            00RC r3 = 030D.isFailure-impl(r1) ? null : r1;
            C0c7D.LIZJ.unlock();
            02xm.LIZIZ("AutoCutButton@cde0.initView$2$result$1");
            return r3;
        } catch (Throwable th2) {
            C0c7D.LIZJ.unlock();
            throw th2;
        }
    }
}
