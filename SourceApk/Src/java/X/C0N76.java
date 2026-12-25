package X;

import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N76 extends 02zD implements Function0<IDMAvatarLoader> {
    public final /* synthetic */ ChatListIMBaseVH<VO, AH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N76(ChatListIMBaseVH<VO, AH> chatListIMBaseVH) {
        super(0);
        this.LL = chatListIMBaseVH;
    }

    public final Object invoke() {
        039t r2 = this.LL.D6();
        if (r2 == null) {
            return null;
        }
        IMAvatarLoaderApi.LIZ.getClass();
        return C26940MzO.LIZ().LIZ(r2, "inbox");
    }
}
