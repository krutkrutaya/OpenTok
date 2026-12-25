package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultElementConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultIdConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PrefillInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PushInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1589912lV extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ IEmojiBtnAbility LLJJIJI;
    public final /* synthetic */ MixStudioEntranceControl LLJJIJIIJIL;
    public final /* synthetic */ MixStudioLauncher LLJJIJIL;
    public final /* synthetic */ SessionInfo LLJJJ;
    public final /* synthetic */ IInputFieldAbility LLJJJIL;
    public final /* synthetic */ 03gf<0LhK> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1589912lV(UIAssem uIAssem, IEmojiBtnAbility iEmojiBtnAbility, MixStudioEntranceControl mixStudioEntranceControl, MixStudioLauncher mixStudioLauncher, SessionInfo sessionInfo, IInputFieldAbility iInputFieldAbility, 03gj r8) {
        super(1);
        this.LL = uIAssem;
        this.LLJJIJI = iEmojiBtnAbility;
        this.LLJJIJIIJIL = mixStudioEntranceControl;
        this.LLJJIJIL = mixStudioLauncher;
        this.LLJJJ = sessionInfo;
        this.LLJJJIL = iInputFieldAbility;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) {
        02LM r11;
        Context context = this.LL.getContext();
        if (context != null && (r11 = 04Ae.LIZIZ(context)) != null) {
            MixStudioLauncher mixStudioLauncher = this.LLJJIJIL;
            SessionInfo sessionInfo = this.LLJJJ;
            IInputFieldAbility iInputFieldAbility = this.LLJJJIL;
            03gf<0LhK> r9 = this.LLJJJJ;
            if (mixStudioLauncher != null) {
                String conversationId = sessionInfo.getConversationId();
                EnumC1603112nd enumC1603112nd = EnumC1603112nd.TYPING_BOX;
                C1588512lH c1588512lH = new C1588512lH(new MixStudioLauncher$PrefillInfo(((0Lpb) iInputFieldAbility.yy().getValue()).LIZIZ, (Emoji) null, 6), false, new MixStudioLauncher$PushInfo(null, sessionInfo.getSingleChatFromUserId(), sessionInfo.isGroupChat() ? sessionInfo.getConversationId() : null));
                FriendsIDInfo friendsIDInfo = ((0LhK) r9.getValue()).LIZIZ;
                C1567312hr c1567312hr = MixStudioLauncher$IdAndElementConfiguration.Companion;
                String strLIZIZ = 09RX.LIZIZ();
                FriendsIDInfo friendsIDInfo2 = ((0LhK) r9.getValue()).LIZIZ;
                List<String> list = friendsIDInfo2 != null ? friendsIDInfo2.friendUidList : null;
                c1567312hr.getClass();
                List listLIZ = C1567312hr.LIZ(strLIZIZ, list);
                FriendsIDInfo friendsIDInfo3 = ((0LhK) r9.getValue()).LIZIZ;
                mixStudioLauncher.LJ(r11, conversationId, enumC1603112nd, c1588512lH, EnumC1563512hF.DEFAULT, friendsIDInfo, (Function0) null, (FragmentManager) null, "chat", new MixStudioLauncher$IdAndElementConfiguration(listLIZ, new MixStudioLauncher$DefaultIdConfig(friendsIDInfo3 != null ? friendsIDInfo3.defaultFriendUid : null, 0, 0, 8), new MixStudioLauncher$DefaultElementConfig(((0Lpb) iInputFieldAbility.yy().getValue()).LIZIZ, null, null, null, null, 30)), new MixStudioLauncher$GenerationConfiguration(false, false));
            }
        }
        this.LLJJIJI.DY(false);
        MixStudioEntranceControl mixStudioEntranceControl = this.LLJJIJIIJIL;
        if (mixStudioEntranceControl != null) {
            mixStudioEntranceControl.LIZJ();
        }
        SocialAvatarFeature socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ();
        if (socialAvatarFeatureLIZ != null) {
            socialAvatarFeatureLIZ.LJII(0u0v.MIX_STUDIO_NEW, "click");
        }
        return Unit.LIZ;
    }
}
