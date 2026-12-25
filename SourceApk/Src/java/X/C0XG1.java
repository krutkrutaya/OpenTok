package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.NewChatListSingleChatVH;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XG1 extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ 0EAm LL;
    public final /* synthetic */ NewChatListSingleChatVH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XG1(0EAm r2, NewChatListSingleChatVH newChatListSingleChatVH) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = newChatListSingleChatVH;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        this.LL.LJIILLIIL(this.LLJJIJI.T7(), true, (Long) null);
        return Unit.LIZ;
    }
}
