package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10790MYl extends 02zD implements Function0<0gZ7> {
    public final /* synthetic */ MessageListLongPressAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10790MYl(MessageListLongPressAssem messageListLongPressAssem) {
        super(0);
        this.LL = messageListLongPressAssem;
    }

    public final Object invoke() {
        0gZ7 r1;
        MessageListLongPressAssem messageListLongPressAssem = this.LL;
        0gZ7 r12 = messageListLongPressAssem.LLJZIJLIL;
        if (r12 == null) {
            synchronized (messageListLongPressAssem) {
                r12 = messageListLongPressAssem.LLJZIJLIL;
                if (r12 == null) {
                    049q r13 = messageListLongPressAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0gZ7) r13.getAbility(0gZ7.class);
                        04mY.LJ(r1, 0gZ7.class);
                    } else {
                        r1 = null;
                    }
                    messageListLongPressAssem.LLJZIJLIL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }
}
