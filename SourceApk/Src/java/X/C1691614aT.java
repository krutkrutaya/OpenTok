package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.account.login.v2.network.CheckNicknameResponse;
import com.ss.android.ugc.aweme.agent.tools.business.AgentProfileNameEditSupport;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment$showNewBlueVDialog$1$1", f = "ProfileEditNicknameFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14aT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1691614aT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileEditNicknameFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CheckNicknameResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1691614aT(ProfileEditNicknameFragment profileEditNicknameFragment, String str, CheckNicknameResponse checkNicknameResponse, InterfaceC252503z4<? super C1691614aT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = profileEditNicknameFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = checkNicknameResponse;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1691614aT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C1687914Zs c1687914ZsLIZJ;
        02xm.LIZ("ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (!this.LL.isAdded()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1$1");
            return unit;
        }
        02LM activity = this.LL.getActivity();
        if (activity == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1$1");
            return unit2;
        }
        this.LL.NZ();
        ProfileEditNicknameFragment profileEditNicknameFragment = this.LL;
        AgentProfileNameEditSupport agentProfileNameEditSupportDZ = profileEditNicknameFragment.dZ();
        if (agentProfileNameEditSupportDZ != null) {
            String str = this.LLJJIJI;
            CheckNicknameResponse checkNicknameResponse = this.LLJJIJIIJIL;
            c1687914ZsLIZJ = agentProfileNameEditSupportDZ.LIZJ(checkNicknameResponse.statusCode, str, checkNicknameResponse.statusMsg, this.LL.getString(2131852688));
        } else {
            c1687914ZsLIZJ = null;
        }
        profileEditNicknameFragment.qZ(c1687914ZsLIZJ);
        Integer num = this.LLJJIJIIJIL.statusCode;
        if (num == null || num.intValue() != 0) {
            05XK r1 = new 05XK(this.LL);
            r1.LJIIL(C081203Tx.LIZ(this.LLJJIJIIJIL.statusMsg) ? this.LLJJIJIIJIL.statusMsg : this.LL.getString(2131852688));
            r1.LJIILIIL();
            C1904215Kx.LIZJ(this.LLJJIJIIJIL.statusCode);
        } else {
            0t43 r12 = new 0t43();
            r12.LIZ = 2130968956;
            Drawable drawableLIZ = r12.LIZ(activity);
            ImageView imageView = new ImageView(activity);
            imageView.setImageDrawable(drawableLIZ);
            12Vv r4 = new 12Vv(activity);
            0jjK.LIZ(r4, imageView, AFwS212S0000000_29_I1.get$arr$(342));
            Resources resources = this.LL.getResources();
            ProfileEditNicknameFragment profileEditNicknameFragment2 = this.LL;
            r4.LJII(resources.getQuantityString(2131755553, profileEditNicknameFragment2.LLLF, profileEditNicknameFragment2.BZ(), 07Hl.LJ(this.LL.LLLF)));
            0cz3.LIZ(r4, new AwS550S0100000_29_I1(this.LL, 352));
            ((1ZBa) r4).LJII = false;
            new 04Ai(r4).LIZLLL();
            C047M.LJIIZILJ("nickname_uniq_successful_popup_show", new 063X().LIZ);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1$1");
        return unit3;
    }
}
