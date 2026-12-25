package X;

import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import com.ss.android.ugc.profile.platform.business.header.base.IHeaderBaseAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149640fYu extends 02zD implements Function0<String> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149640fYu(ProfileAvatarAssem profileAvatarAssem) {
        super(0);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke() {
        0KzG r0;
        IHeaderBaseAbility iHeaderBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IHeaderBaseAbility.class, (String) null);
        if (iHeaderBaseAbilityLIZ == null || (r0 = iHeaderBaseAbilityLIZ.Et2()) == null) {
            return null;
        }
        return r0.LLJLILLLLZIIL;
    }
}
