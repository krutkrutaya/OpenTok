package X;

import android.graphics.Bitmap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarPreloadHandler$preloadSocialAvatarResponse$1$2$deferredStaticJob$1", f = "SocialAvatarPreloadHandler.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.0eqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134740eqY extends 03z8 implements Function2<033M, 03z4, Object> {
    public int LL;
    public final /* synthetic */ C134990eqx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134740eqY(C134990eqx c134990eqx, 03z4<? super C134740eqY> r3) {
        super(2, r3);
        this.LLJJIJI = c134990eqx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C134740eqY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1$2$deferredStaticJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConcurrentHashMap<String, C134790eqd> concurrentHashMap = C134750eqZ.LIZ;
            final String str = this.LLJJIJI.LIZ;
            this.LL = 1;
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            09SS.LJIIIIZZ(str).LJJIIJ(new 0BJW() { // from class: X.0eqb
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        046Z r1 = r2;
                        030D.constructor-impl((Object) null);
                        r1.resumeWith((Object) null);
                        return;
                    }
                    046Z r3 = r2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Preload bitmap is null: ");
                    sbLIZ.append(str);
                    030F r0 = new 030F(new C134780eqc(02y4.LIZIZ(sbLIZ)));
                    030D.constructor-impl(r0);
                    r3.resumeWith(r0);
                }

                public final void onFailed(Throwable th) {
                    String strLIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preloadStaticImage ");
                    sbLIZ.append(str);
                    sbLIZ.append(" fails as ");
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    02y4.LIZIZ(sbLIZ);
                    046Z r3 = r2;
                    if (th == null || (strLIZIZ = th.getMessage()) == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Preload static ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" bitmap fails");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    030F r0 = new 030F(new C134780eqc(strLIZIZ));
                    030D.constructor-impl(r0);
                    r3.resumeWith(r0);
                }
            });
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1$2$deferredStaticJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1$2$deferredStaticJob$1");
        return obj;
    }
}
