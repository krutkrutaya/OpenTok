package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl", f = "SocialAvatarServiceImpl.kt", l = {381}, m = "fetchAvatarTaskStatus")
/* renamed from: X.0eWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123580eWo extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SocialAvatarServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123580eWo(SocialAvatarServiceImpl socialAvatarServiceImpl, 03z4<? super C123580eWo> r2) {
        super(r2);
        this.LLJJIJI = socialAvatarServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.fetchAvatarTaskStatus$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJI.LJI(this);
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.fetchAvatarTaskStatus$1");
        return objLJI;
    }
}
