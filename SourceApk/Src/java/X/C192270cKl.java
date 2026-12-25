package X;

import Y.AgS75S1100000_18_I1;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgEditHelper$observeCreationStatus$1", f = "ProfileBgEditHelper.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0cKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192270cKl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ISocialAvatarCreationStatusService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0fUm LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192270cKl(ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService, String str, 0fUm r4, 03z4<? super C192270cKl> r5) {
        super(2, r5);
        this.LLJJIJI = iSocialAvatarCreationStatusService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C192270cKl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBgEditHelper@6e35.observeCreationStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r4 = this.LLJJIJI.LIZ(this.LLJJIJIIJIL);
            AgS75S1100000_18_I1 agS75S1100000_18_I1 = new AgS75S1100000_18_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 1);
            this.LL = 1;
            if (r4.collect(agS75S1100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("ProfileBgEditHelper@6e35.observeCreationStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
