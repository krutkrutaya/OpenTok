package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.Unit;

/* renamed from: X.0MR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MR1<T> implements 03gY {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    public C0MR1(CommonChatNoticeAssem commonChatNoticeAssem) {
        this.LL = commonChatNoticeAssem;
    }

    public final Object emit(Object obj, 03z4 r9) {
        if ((obj instanceof 0U07) && CommonChatNoticeAssem.Lt(this.LL, "SA generated")) {
            this.LL.kt().Sa3(0Ccd.LIZJ(this.LL.getContext()) ? 0Khf.PUSH_STATUS_ON : 0Khf.PUSH_STATUS_OFF, this.LL.ot(), this.LL.nt(), 0L);
        }
        return Unit.LIZ;
    }
}
