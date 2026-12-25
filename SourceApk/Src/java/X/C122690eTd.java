package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122690eTd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ SocialAvatarMainActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122690eTd(int i, SocialAvatarMainActivity socialAvatarMainActivity) {
        super(0);
        this.LL = i;
        this.LLJJIJI = socialAvatarMainActivity;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aborted destination=");
        sbLIZ.append(C121420eOg.LIZJ(this.LL));
        C121420eOg.LIZ("navigate", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LLLLZ();
        return Unit.LIZ;
    }
}
