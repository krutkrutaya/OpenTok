package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cZ9 extends 02zD implements Function0<0Ogg> {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cZ9(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(0);
        this.LL = commonChatNoticeAssem;
    }

    public final Object invoke() {
        CommonChatNoticeAssem commonChatNoticeAssem = this.LL;
        0Ogh r0 = commonChatNoticeAssem.LLLIL;
        if (r0 == null) {
            synchronized (commonChatNoticeAssem) {
                r0 = commonChatNoticeAssem.LLLIL;
                if (r0 == null) {
                    0Ogh r02 = (0Ogh) 03E5.LLLLLL();
                    commonChatNoticeAssem.LLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
