package X;

import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem$setAvatarNodeChangeMob$1$1$2", f = "ProfileAvatarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uCB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileAvatarAssem LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uCB(ProfileAvatarAssem profileAvatarAssem, 05Kr r3, 03z4<? super C0uCB> r4) {
        super(2, r4);
        this.LL = profileAvatarAssem;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uCB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileAvatarAssem@94f.setAvatarNodeChangeMob$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        if (iProfileBaseAbility != null) {
            iProfileBaseAbility.o61(EnumC174230twd.AVATAR_WIDGET.getScene(), this.LLJJIJI.element || this.LL.LLJJJIL, this.LL.eu());
        }
        this.LL.LLJJL = this.LLJJIJI.element;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAvatarAssem@94f.setAvatarNodeChangeMob$1$1$2");
        return unit;
    }
}
