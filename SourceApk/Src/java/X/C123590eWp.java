package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl", f = "SocialAvatarServiceImpl.kt", l = {349}, m = "fetchImageResourceUrl")
/* renamed from: X.0eWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123590eWp extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SocialAvatarServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123590eWp(SocialAvatarServiceImpl socialAvatarServiceImpl, 03z4<? super C123590eWp> r2) {
        super(r2);
        this.LLJJIJI = socialAvatarServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.fetchImageResourceUrl$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJI.LJFF((String) null, this);
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.fetchImageResourceUrl$1");
        return objLJFF;
    }
}
