package X;

import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.SocialAvatarReactionClient", f = "SocialAvatarReactionClient.kt", l = {SocialAvatarReactionListViewModel.PAGE_SIZE}, m = "status-gIAlu-s")
/* renamed from: X.0eeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127120eeG extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C127110eeF LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127120eeG(C127110eeF c127110eeF, 03z4<? super C127120eeG> r2) {
        super(r2);
        this.LLJJIJI = c127110eeF;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarReactionClient@1229.status$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(0L, this);
        if (objLIZIZ == 042Q.LJFF()) {
            02xm.LIZIZ("SocialAvatarReactionClient@1229.status$1");
            return objLIZIZ;
        }
        030D r0 = 030D.box-impl(objLIZIZ);
        02xm.LIZIZ("SocialAvatarReactionClient@1229.status$1");
        return r0;
    }
}
