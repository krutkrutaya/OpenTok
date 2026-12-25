package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15LU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LU extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileEditFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LU(ProfileEditFragment profileEditFragment) {
        super(0);
        this.LL = profileEditFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        User user;
        LinkedHashMap linkedHashMap;
        User user2 = this.LL.LLLZL;
        if (user2 == null) {
            user2 = null;
        }
        user2.setLemon8UserName(_UrlKt.FRAGMENT_ENCODE_SET);
        ProfileEditFragment profileEditFragment = this.LL;
        EnumC1904615Lb enumC1904615Lb = EnumC1904615Lb.LEMON8;
        int type = enumC1904615Lb.getType();
        User user3 = profileEditFragment.LLLZL;
        if (user3 == null) {
            user = null;
            user3 = null;
        } else {
            user = user3;
        }
        Map<Integer, String> profileLinksMap = user3.getProfileLinksMap();
        if (profileLinksMap != null) {
            linkedHashMap = new LinkedHashMap(profileLinksMap);
            linkedHashMap.remove(Integer.valueOf(type));
        } else {
            linkedHashMap = null;
        }
        user.setProfileLinksMap(linkedHashMap);
        Function1 function1 = (Function1) ((LinkedHashMap) this.LL.LLLLLLLLL).get(Integer.valueOf(enumC1904615Lb.getType()));
        if (function1 != null) {
            function1.invoke(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        ProfileEditFragment profileEditFragment2 = this.LL;
        C035H c035h = profileEditFragment2.LLLJ;
        profileEditFragment2.k00(c035h != null ? c035h : null, profileEditFragment2.getString(2131822946), false);
        this.LL.SY(false);
        07Az.LIZ(new 0KOY(false));
        063X r3 = new 063X();
        r3.LJI("platform", "lemon8", 063x.LIZ);
        C047M.LJIIZILJ("social_account_unbind_success", r3.LIZ);
        return Unit.LIZ;
    }
}
