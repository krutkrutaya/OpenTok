package X;

import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148970fWf extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148970fWf(ProfileAvatarAssem profileAvatarAssem) {
        super(0);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke() {
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), UserProfileAbility.class, (String) null);
        return Boolean.valueOf(userProfileAbilityLIZ != null ? userProfileAbilityLIZ.rB() : false);
    }
}
