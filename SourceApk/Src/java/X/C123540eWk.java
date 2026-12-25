package X;

import android.content.Context;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$enterSocialAvatarFlow$2", f = "SocialAvatarServiceImpl.kt", l = {208, 209, 236, 242}, m = "invokeSuspend")
/* renamed from: X.0eWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123540eWk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C0eVU LLJJIJIIJIL;
    public final /* synthetic */ SocialAvatarServiceImpl LLJJIJIL;
    public final /* synthetic */ 0PfK LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123540eWk(Context context, C0eVU c0eVU, SocialAvatarServiceImpl socialAvatarServiceImpl, 0PfK r5, Function0<Unit> function0, 03z4<? super C123540eWk> r7) {
        super(2, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c0eVU;
        this.LLJJIJIL = socialAvatarServiceImpl;
        this.LLJJJ = r5;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C123540eWk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ImL */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws X.0ImL {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123540eWk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
