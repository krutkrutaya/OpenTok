package X;

import android.view.View;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.business.avatar.HeaderAvatarMyComponent;
import com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem;
import com.ss.android.ugc.profile.business.avatar.OtherProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KZA extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ HeaderAvatarMyComponent LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KZA(HeaderAvatarMyComponent headerAvatarMyComponent, View view) {
        super(1);
        this.LL = headerAvatarMyComponent;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        05EY r4 = (05EY) obj;
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), ProfileBaseAbility.class, (String) null);
        ((057e) r4).LL = 02zz.LIZ((profileBaseAbilityLIZ == null || !profileBaseAbilityLIZ.C0()) ? OtherProfileAvatarAssem.class : MyProfileAvatarAssem.class);
        r4.LLJJJJLIIL = this.LLJJIJI;
        return Unit.LIZ;
    }
}
