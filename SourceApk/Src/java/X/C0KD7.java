package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KD7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseBottomTabAvatarAbility LL;
    public final /* synthetic */ UserNewContent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KD7(BaseBottomTabAvatarAbility baseBottomTabAvatarAbility, UserNewContent userNewContent) {
        super(0);
        this.LL = baseBottomTabAvatarAbility;
        this.LLJJIJI = userNewContent;
    }

    public final Object invoke() {
        02LM r2;
        UrlModel urlModel;
        Context context;
        05S5 feedType;
        BaseBottomTabAvatarAbility baseBottomTabAvatarAbility = this.LL;
        UserNewContent userNewContent = this.LLJJIJI;
        baseBottomTabAvatarAbility.getClass();
        FriendsRedDotUser user = userNewContent.getUser();
        if (user != null && (urlModel = user.avatarThumb) != null && (context = (Context) baseBottomTabAvatarAbility.LLJJIJI.get()) != null) {
            if (C0KAC.LIZ) {
                06Za r1 = baseBottomTabAvatarAbility.dJ();
                if (r1 == null || !r1.LJJIIZ(baseBottomTabAvatarAbility.LL)) {
                    AvatarComponentView avatarComponentView = new AvatarComponentView(context, (AttributeSet) null, 14);
                    06Za r12 = baseBottomTabAvatarAbility.dJ();
                    if (r12 != null) {
                        r12.LJI(avatarComponentView, baseBottomTabAvatarAbility.LL);
                    }
                    0IzS config = avatarComponentView.getConfig();
                    new C1OEN(avatarComponentView, baseBottomTabAvatarAbility).invoke(config.LIZ);
                    if (C54840K3z.LIZ) {
                        config.LIZJ(new 1ISz(new 1ISt(true, false, (1ISs) null, (WeakReference) null, 28)));
                    }
                    avatarComponentView.LJI(avatarComponentView.getConfig());
                    avatarComponentView.setClickable(false);
                }
                06Za r13 = baseBottomTabAvatarAbility.dJ();
                if (r13 != null) {
                    r13.LJJJI(userNewContent, baseBottomTabAvatarAbility.LL);
                }
            } else {
                06Za r14 = baseBottomTabAvatarAbility.dJ();
                if (r14 != null) {
                    r14.LJII(urlModel, baseBottomTabAvatarAbility.LL);
                }
            }
            if (0INa.LIZ()) {
                06Za r15 = baseBottomTabAvatarAbility.dJ();
                View viewLJIL = r15 != null ? r15.LJIL(baseBottomTabAvatarAbility.LL) : null;
                0BT7 r0 = baseBottomTabAvatarAbility.LLJJIJIIJIL;
                if (r0 == null || (feedType = r0.LIZ) == null) {
                    feedType = userNewContent.getFeedType();
                }
                if (0INa.LIZ() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && (viewLJIL instanceof 060b)) {
                    View currentAvatarView = ((060b) viewLJIL).getCurrentAvatarView();
                    if (currentAvatarView == null || currentAvatarView.getVisibility() == 8) {
                        ((WeakHashMap) 0INX.LIZJ.getValue()).remove(viewLJIL);
                    } else {
                        int i = 0Xkh.LIZ[feedType.ordinal()];
                        String str = (i == 1 || i == 2) ? "friends_feed" : i != 3 ? i != 4 ? "other" : "story" : "repost_feed";
                        WeakHashMap weakHashMap = (WeakHashMap) 0INX.LIZJ.getValue();
                        0J39 pipelineAvatar = userNewContent.getPipelineAvatar();
                        weakHashMap.put(viewLJIL, new 0VFh(pipelineAvatar != null ? new 0J39(pipelineAvatar.LIZ, pipelineAvatar.LIZIZ, pipelineAvatar.LIZJ, pipelineAvatar.LIZLLL) : null, str, currentAvatarView));
                    }
                }
            }
            userNewContent.setHasBeenShown(true);
        }
        if (!baseBottomTabAvatarAbility.LLJJIJIL) {
            baseBottomTabAvatarAbility.LLJJIJIL = true;
            Context context2 = (Context) baseBottomTabAvatarAbility.LLJJIJI.get();
            if (context2 != null && (r2 = 04Ae.LIZIZ(context2)) != null) {
                06Km.LIZJ.LIZIZ().getRelationObservable().observe(IMainSAFLifecycleKt.requireMainSAFLifecycle(r2, (02LM) null, false), baseBottomTabAvatarAbility);
            }
        }
        return Unit.LIZ;
    }
}
