package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.MixStudioViewAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.im.sticker.api.assem.IStickerRecommendBannerStateAbility;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AFwS241S0000000_11_I1;
import kotlin.jvm.internal.AwS14S0700000_40_I1;
import kotlin.jvm.internal.AwS79S1000000_25_I1;

/* renamed from: X.0wI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wI3 extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ IEmojiBtnAbility LLJJIJI;
    public final /* synthetic */ IInputFieldAbility LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ MixStudioStatusRepository LLJJJ;
    public final /* synthetic */ FrameLayout LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wI3(UIAssem uIAssem, IEmojiBtnAbility iEmojiBtnAbility, IInputFieldAbility iInputFieldAbility, SessionInfo sessionInfo, MixStudioStatusRepository mixStudioStatusRepository, FrameLayout frameLayout) {
        super(1);
        this.LL = uIAssem;
        this.LLJJIJI = iEmojiBtnAbility;
        this.LLJJIJIIJIL = iInputFieldAbility;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = mixStudioStatusRepository;
        this.LLJJJIL = frameLayout;
    }

    public final Object invoke(Object obj) {
        int i;
        IEmojiBtnAbility iEmojiBtnAbility;
        LifecycleOwner lifecycleOwner;
        07lr r21;
        05Mw r4 = (05Mw) obj;
        LifecycleOwner lifecycleOwner2 = this.LL;
        IEmojiBtnAbility iEmojiBtnAbility2 = this.LLJJIJI;
        IInputFieldAbility iInputFieldAbility = this.LLJJIJIIJIL;
        SessionInfo sessionInfo = this.LLJJIJIL;
        MixStudioStatusRepository mixStudioStatusRepository = this.LLJJJ;
        CoroutineContext coroutineContext = null;
        03gj r39 = 03gi.LIZ(new 0LhK(false, (FriendsIDInfo) null));
        MixStudioLauncher mixStudioLauncher = (MixStudioLauncher) PluggableExtentionKt.pluggableSpiForReal(MixStudioLauncher.class);
        MixStudioEntranceControl mixStudioEntranceControl = (MixStudioEntranceControl) PluggableExtentionKt.pluggableSpiForReal(MixStudioEntranceControl.class);
        View containerView = lifecycleOwner2.getContainerView();
        String conversationId = sessionInfo.getConversationId();
        if (mixStudioEntranceControl == null || !mixStudioEntranceControl.LJIIL()) {
            i = 3;
            iEmojiBtnAbility = iEmojiBtnAbility2;
            lifecycleOwner = lifecycleOwner2;
        } else {
            IStickerRecommendBannerStateAbility iStickerRecommendBannerStateAbilityLIZ = 04nN.LIZ(04nN.LJIIL(lifecycleOwner2), IStickerRecommendBannerStateAbility.class, (String) null);
            if (iStickerRecommendBannerStateAbilityLIZ == null || (r21 = iStickerRecommendBannerStateAbilityLIZ.pa2()) == null) {
                r21 = 03gi.LIZ(Boolean.FALSE);
            }
            07UB r29 = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), new AwS79S1000000_25_I1(conversationId, 20), new 057l(), 057X.LJIIIZ(lifecycleOwner2), 07UM.LIZ(lifecycleOwner2), new 0575(), new 0MYy(lifecycleOwner2), new 058I(lifecycleOwner2, true, true), new 0AEL(lifecycleOwner2));
            055q r10 = new 055q(lifecycleOwner2.checkSupervisorPrepared(), new 055y(lifecycleOwner2, 0Lo7.class, (String) null));
            0A1H r20 = 0A1H.LIZLLL.LIZ(0A1M.SOCIAL_AVATAR);
            02zH r27 = 02zF.LIZJ(AFwS139S0000000_11_I1.get$arr$(33));
            0Mzn r8 = new 0Mzn(iEmojiBtnAbility2.BH1());
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2);
            0Bxe.LIZ.getClass();
            07lr r22 = 07jk.LJJIJLIJ(r8, lifecycleScope, 0Bxh.LIZIZ, Boolean.TRUE);
            AtomicReference atomicReference = new AtomicReference(null);
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2);
            iEmojiBtnAbility = iEmojiBtnAbility2;
            lifecycleOwner = lifecycleOwner2;
            0Lu1 r5 = new 0Lu1(mixStudioStatusRepository, conversationId, "ChatroomInputButton", r20, r21, r22, iEmojiBtnAbility2, lifecycleOwner2, containerView, atomicReference, r27, r10, r29, (03z4) null);
            i = 3;
            coroutineContext = null;
            040A.LIZLLL(lifecycleScope2, (CoroutineContext) null, (040F) null, r5, 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0Lu3(r21, r22, r20, "ChatroomInputButton", atomicReference, (03z4) null), 3);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), coroutineContext, coroutineContext, new 0Ltw(mixStudioLauncher, sessionInfo, r39, iEmojiBtnAbility, coroutineContext), i);
        new AwS14S0700000_40_I1(02zz.LIZ(MixStudioViewAssem.class), lifecycleOwner, 05NA.LIZ, r39, new 0LRx(new 12lV(lifecycleOwner, iEmojiBtnAbility, mixStudioEntranceControl, mixStudioLauncher, sessionInfo, iInputFieldAbility, r39), coroutineContext), (0M6G) null, AFwS241S0000000_11_I1.get$arr$(3), 15).invoke(r4);
        r4.LLJJJJJIL = this.LLJJJIL.getId();
        return Unit.LIZ;
    }
}
