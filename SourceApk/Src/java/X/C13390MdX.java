package X;

import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13390MdX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;
    public final /* synthetic */ 0311 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13390MdX(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem, 0311 r3) {
        super(0);
        this.LL = businessSingleChatroomInputAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        this.LL.getSingleChatInputVM().Ma3().LJJIII(this.LLJJIJI.getContext());
        return Unit.LIZ;
    }
}
