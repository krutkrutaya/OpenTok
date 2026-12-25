package X;

import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KZH extends 02zD implements Function0<String> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KZH(ProfileAvatarAssem profileAvatarAssem) {
        super(0);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke() {
        return this.LL.C0() ? "personal_homepage" : "others_homepage";
    }
}
