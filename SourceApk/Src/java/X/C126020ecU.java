package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.common.model.AIMojiStickerItem;
import com.ss.android.ugc.aweme.im.common.model.AIStickerItem;
import com.ss.android.ugc.aweme.im.common.model.DuoAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem;
import com.ss.android.ugc.aweme.im.common.model.ImagineStudioInfo;
import com.ss.android.ugc.aweme.im.common.model.PhotoCommentStickerItem;
import com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerUserInfo;
import com.ss.android.ugc.aweme.im.common.model.SubOnlyStickerItem;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import com.ss.android.ugc.aweme.im.common.model.TypingRecommendationItem;
import com.ss.android.ugc.aweme.im.common.model.VideoToStickerItem;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS128S0400000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS98S0400000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ecU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126020ecU {
    public static final C126020ecU LIZ = new C126020ecU();

    public static void LIZ(Fragment fragment, ClosetPageViewModel closetPageViewModel, Function0 function0) {
        String str;
        Long lLJIILIIL;
        Context context = fragment.getContext();
        02LM activity = fragment.getActivity();
        if (!(activity instanceof 02LM)) {
            activity = null;
        }
        if (context == null || activity == null || !fragment.isAdded() || activity.getSupportFragmentManager().LJLJJL()) {
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            RemoteClosetLook remoteClosetLook = ((C121580eOw) closetPageViewModel.getState()).LLJJIJIIJIL;
            05Kr r0 = new 05Kr();
            1Ivb.LIZ();
            new MixStudioShareFragment().VY(context, activity.getSupportFragmentManager(), new StickerItem((StickerBase) null, (StickerUserInfo) null, (Long) null, (Long) null, (Long) null, (String) null, (List) null, (String) null, (Long) null, (Integer) null, (SubOnlyStickerItem) null, (VideoToStickerItem) null, (AIMojiStickerItem) null, (SocialAvatarStickerItem) null, (DuoAvatarStickerItem) null, (ThirdpartyStickerItem) null, (AIStickerItem) null, (Integer) null, (List) null, (List) null, (TypingRecommendationItem) null, (PhotoCommentStickerItem) null, (ImagineStudioInfo) null, (IMStickerSetItem) null, 16777215, (DefaultConstructorMarker) null), 12nd.SOCIAL_AVATAR_STICKER_PANEL, new 12kn("sa_closet_page", "sa_outfit_share"), true, new AwS390S0200000_18_I1(r0, (05Kr) function0, (Function0<Unit>) 122), new C122350eRv(03uV.LIZ(), new 05Kr(), new 03KJ(), remoteClosetLook, null), 1IIe.LIZ(remoteClosetLook), context.getString(2131834023), new AwS98S0400000_18_I1(r0, (05Kr) fragment, (Fragment) remoteClosetLook, (RemoteClosetLook) function0, (Function0<Unit>) 13), new AwS128S0400000_18_I1(r0, (05Kr) fragment, (Fragment) remoteClosetLook, (RemoteClosetLook) function0, (Function0<Unit>) 12), new 0ZMh((remoteClosetLook == null || (str = remoteClosetLook.sceneId) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue(), (03z4) null), "_social_avatar_closet", new C122370eRx(remoteClosetLook, null));
        }
    }
}
