package X;

import com.ss.android.ugc.profile.business.profile.ui.v2.MyProfileAbility;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPQ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPQ(ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        super(0);
        this.LL = profileInfoNicknameProtocol;
    }

    public final Object invoke() {
        MyProfileAbility myProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this.LL), MyProfileAbility.class, (String) null);
        return Boolean.valueOf(myProfileAbilityLIZ != null ? myProfileAbilityLIZ.vf() : false);
    }
}
