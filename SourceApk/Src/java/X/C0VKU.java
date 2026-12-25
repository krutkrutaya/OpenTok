package X;

import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.AvatarReusedSkeletonUIContent;
import kotlin.Unit;

/* renamed from: X.0vKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKU<T> implements 03gY {
    public final /* synthetic */ ChatLongPressVM LL;
    public final /* synthetic */ AvatarReusedSkeletonUIContent LLJJIJI;

    public C0vKU(ChatLongPressVM chatLongPressVM, AvatarReusedSkeletonUIContent avatarReusedSkeletonUIContent) {
        this.LL = chatLongPressVM;
        this.LLJJIJI = avatarReusedSkeletonUIContent;
    }

    public final Object emit(Object obj, 03z4 r4) {
        if (this.LL.Ka3()) {
            this.LLJJIJI.LLLFF.LIZJ(true);
        }
        return Unit.LIZ;
    }
}
