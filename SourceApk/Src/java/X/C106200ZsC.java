package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$enterDownloadSharePage$1$1$3", f = "SocialAvatarServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106200ZsC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106200ZsC(02LM r2, 0372 r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106200ZsC(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJIIIIZZ(this.LL);
        if (!this.LLJJIJI.isFinishing() && !this.LLJJIJI.isDestroyed()) {
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIJJI(2131827787);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$3");
        return unit;
    }
}
