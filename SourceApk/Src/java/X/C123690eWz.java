package X;

import android.content.Context;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$updateSocialAvatar$2", f = "SocialAvatarServiceImpl.kt", l = {525, 527}, m = "invokeSuspend")
/* renamed from: X.0eWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123690eWz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C0eX0 LLJJJIL;
    public final /* synthetic */ C0eX1 LLJJJJ;
    public final /* synthetic */ SocialAvatarServiceImpl LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123690eWz(boolean z, C0eX0 c0eX0, C0eX1 c0eX1, SocialAvatarServiceImpl socialAvatarServiceImpl, Context context, boolean z2, boolean z3, Integer num, 03z4<? super C123690eWz> r10) {
        super(2, r10);
        this.LLJJJ = z;
        this.LLJJJIL = c0eX0;
        this.LLJJJJ = c0eX1;
        this.LLJJJJJIL = socialAvatarServiceImpl;
        this.LLJJJJLIIL = context;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C123690eWz c123690eWz = new C123690eWz(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r12);
        c123690eWz.LLJJIJIL = obj;
        return c123690eWz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123690eWz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
