package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0w1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1Z extends 02zD implements Function2<String, HashMap<String, String>, Boolean> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w1Z(ProfileAvatarAssem profileAvatarAssem) {
        super(2);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        Map currentActiveBusiness;
        Object obj3;
        HashMap map = (HashMap) obj2;
        AvatarComponentView avatarComponentView = this.LL.LLJJIJI;
        if (avatarComponentView == null || (currentActiveBusiness = avatarComponentView.getCurrentActiveBusiness()) == null || (obj3 = currentActiveBusiness.get(07Vy.STORY)) == null || !(obj3 instanceof 0JjI)) {
            z = false;
        } else {
            map.put("avatar_circle_type", "static");
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
