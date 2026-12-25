package X;

import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157850fmj extends 02zD implements Function0<String> {
    public final /* synthetic */ ChatRoomStreakViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157850fmj(ChatRoomStreakViewModel chatRoomStreakViewModel) {
        super(0);
        this.LL = chatRoomStreakViewModel;
    }

    public final Object invoke() {
        return this.LL.Ma3().LL.getConversationId();
    }
}
