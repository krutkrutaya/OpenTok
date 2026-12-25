package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel$generateImages$2$storyCanvasAsync$1", f = "SocialAvatarEditViewModel.kt", l = {522}, m = "invokeSuspend")
/* renamed from: X.0er4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135060er4 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C134990eqx LLJJIJIL;
    public final /* synthetic */ C0f97 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135060er4(boolean z, Context context, C134990eqx c134990eqx, C0f97 c0f97, 03z4<? super C135060er4> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c134990eqx;
        this.LLJJJ = c0f97;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C135060er4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SocialAvatarEditViewModel@c2d3.generateImages$2$storyCanvasAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                C147100fPa c147100fPa = C147100fPa.LIZ;
                Context context = this.LLJJIJIIJIL;
                02xh r7 = new 02xh(03Bf.LJIIJ("profileHeader"), "profileStorySocialAvatar.png");
                C134990eqx c134990eqx = this.LLJJIJIL;
                C0f97 c0f97 = this.LLJJJ;
                this.LL = 1;
                obj = c147100fPa.LJIIJ(context, r7, c134990eqx, c0f97, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialAvatarEditViewModel@c2d3.generateImages$2$storyCanvasAsync$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialAvatarEditViewModel@c2d3.generateImages$2$storyCanvasAsync$1");
        return obj;
    }
}
