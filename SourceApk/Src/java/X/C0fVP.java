package X;

import com.ss.android.ugc.profile.business.profile.background.CommitUserBgResponse;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgRepository$commitSocialAvatarBackgroundChoice$result$1", f = "ProfileBgRepository.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.0fVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fVP extends 03z8 implements Function1<03z4<? super CommitUserBgResponse>, Object> {
    public int LL;

    public C0fVP(03z4<? super C0fVP> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C0fVP(r2);
    }

    public final Object invoke(Object obj) {
        return new C0fVP((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBgRepository@b8fe.commitSocialAvatarBackgroundChoice$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ProfileBgApi profileBgApi = (ProfileBgApi) C0fVN.LIZIZ.getValue();
            if (profileBgApi != null) {
                Integer numLJ = 07Hl.LJ(1);
                this.LL = 1;
                obj = profileBgApi.commitProfileBackground(null, null, null, null, numLJ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ProfileBgRepository@b8fe.commitSocialAvatarBackgroundChoice$result$1");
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
        02xm.LIZIZ("ProfileBgRepository@b8fe.commitSocialAvatarBackgroundChoice$result$1");
        return obj;
    }
}
