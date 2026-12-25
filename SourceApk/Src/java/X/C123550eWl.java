package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQuotaResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$enterSocialAvatarFlow$2$1", f = "SocialAvatarServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123550eWl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialAvatarQuotaResponse LL;
    public final /* synthetic */ SocialAvatarServiceImpl LLJJIJI;
    public final /* synthetic */ C0eVU LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 0PfK LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123550eWl(SocialAvatarQuotaResponse socialAvatarQuotaResponse, SocialAvatarServiceImpl socialAvatarServiceImpl, C0eVU c0eVU, Context context, 0PfK r6, Function0<Unit> function0, 03z4<? super C123550eWl> r8) {
        super(2, r8);
        this.LL = socialAvatarQuotaResponse;
        this.LLJJIJI = socialAvatarServiceImpl;
        this.LLJJIJIIJIL = c0eVU;
        this.LLJJIJIL = context;
        this.LLJJJ = r6;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C123550eWl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Activity activity;
        02xm.LIZ("SocialAvatarServiceImpl@45de.enterSocialAvatarFlow$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LL.isAllowed(), true)) {
            SocialAvatarServiceImpl socialAvatarServiceImpl = this.LLJJIJI;
            C0eVU c0eVU = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            0PfK r1 = this.LLJJJ;
            Boolean boolIsFirstGeneration = this.LL.isFirstGeneration();
            boolean zBooleanValue = boolIsFirstGeneration != null ? boolIsFirstGeneration.booleanValue() : false;
            socialAvatarServiceImpl.getClass();
            C123610eWr c123610eWrLJIJ = SocialAvatarServiceImpl.LJIJ(c0eVU, context, r1, zBooleanValue);
            SocialAvatarServiceImpl socialAvatarServiceImpl2 = this.LLJJIJI;
            Function0<Unit> function0 = this.LLJJJIL;
            socialAvatarServiceImpl2.getClass();
            SocialAvatarServiceImpl.LJIJI(c123610eWrLJIJ, function0);
            unit = Unit.LIZ;
        } else {
            Context context2 = this.LLJJIJIIJIL.LIZ;
            unit = null;
            if ((context2 instanceof Activity) && (activity = (Activity) context2) != null) {
                String string = 1c9w.LIZ() ? activity.getString(2131841796, 07Hl.LJ(1c9w.LIZIZ())) : activity.getString(2131827863);
                05XK r0 = new 05XK(activity);
                r0.LJIIL(string);
                r0.LJIILIIL();
            }
            Function0<Unit> function02 = this.LLJJIJIIJIL.LJIIZILJ;
            if (function02 != null) {
                function02.invoke();
                unit = Unit.LIZ;
            }
        }
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterSocialAvatarFlow$2$1");
        return unit;
    }
}
