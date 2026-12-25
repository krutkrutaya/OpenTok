package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarPreloadHandler$preloadSocialAvatarResponse$1$2$deferredAnimationJob$1", f = "SocialAvatarPreloadHandler.kt", l = {174}, m = "invokeSuspend")
/* renamed from: X.0eqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134730eqX extends 03z8 implements Function2<033M, 03z4, Object> {
    public int LL;
    public final /* synthetic */ C134990eqx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134730eqX(C134990eqx c134990eqx, 03z4<? super C134730eqX> r3) {
        super(2, r3);
        this.LLJJIJI = c134990eqx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C134730eqX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1$2$deferredAnimationJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConcurrentHashMap<String, C134790eqd> concurrentHashMap = C134750eqZ.LIZ;
            String str = this.LLJJIJI.LIZIZ;
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            try {
                063n.LIZ().LJIJJLI(ImageRequest.LIZIZ(str), (Object) null);
                030D.constructor-impl((Object) null);
                r3.resumeWith((Object) null);
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Preload animation bitmap ");
                    sbLIZ.append(str);
                    sbLIZ.append(" fails");
                    message = 02y4.LIZIZ(sbLIZ);
                }
                030F r0 = new 030F(new C134780eqc(message));
                030D.constructor-impl(r0);
                r3.resumeWith(r0);
            }
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1$2$deferredAnimationJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialAvatarPreloadHandler@4de5.preloadSocialAvatarResponse$1$2$deferredAnimationJob$1");
        return obj;
    }
}
