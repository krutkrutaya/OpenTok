package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.notice.PlayableCanvasNotificationCover$preloadThumb$cached$1", f = "PlayableCanvasNotificationCover.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.0aBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBO extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBO(String str, Context context, 03z4<? super C0aBO> r4) {
        super(2, r4);
        this.LLJJJ = str;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0aBO c0aBO = new C0aBO(this.LLJJJ, this.LLJJJIL, r5);
        c0aBO.LLJJIJIL = obj;
        return c0aBO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Azm r2;
        02xm.LIZ("PlayableCanvasNotificationCover@403c.preloadThumb$cached$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJIL;
            String str = this.LLJJJ;
            Context context = this.LLJJJIL;
            this.LLJJIJIL = obj2;
            this.LL = str;
            this.LLJJIJI = context;
            this.LLJJIJIIJIL = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            try {
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LJJIL(context);
                r2 = r1.LJIJJ(new 0HZM() { // from class: X.0aBP
                    public final void LIZ(File file) {
                        if (r3.isActive()) {
                            046Z<File> r0 = r3;
                            030D.constructor-impl(file);
                            r0.resumeWith(file);
                        }
                    }

                    public final void LIZIZ() {
                        if (r3.isActive()) {
                            046Z<File> r12 = r3;
                            030D.constructor-impl((Object) null);
                            r12.resumeWith((Object) null);
                        }
                    }

                    public final void onFailed(Throwable th) {
                        if (r3.isActive()) {
                            046Z<File> r12 = r3;
                            030D.constructor-impl((Object) null);
                            r12.resumeWith((Object) null);
                        }
                    }
                });
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            if (030D.exceptionOrNull-impl(r2) != null) {
                r2 = null;
                if (r3.isActive()) {
                    030D.constructor-impl((Object) null);
                    r3.resumeWith((Object) null);
                }
            }
            r3.LJIJ(new AwS537S0100000_16_I1(r2, 117));
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableCanvasNotificationCover@403c.preloadThumb$cached$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableCanvasNotificationCover@403c.preloadThumb$cached$1");
        return obj;
    }
}
