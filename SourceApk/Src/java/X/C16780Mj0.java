package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16780Mj0 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16780Mj0(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(1);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem = this.LL;
        0LFX r1 = businessSingleChatroomInputAssem.LLLILZLLLI;
        if (r1 == null) {
            synchronized (businessSingleChatroomInputAssem) {
                r1 = businessSingleChatroomInputAssem.LLLILZLLLI;
                if (r1 == null) {
                    049q r12 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r12 != null) {
                        r1 = (0LFX) r12.getAbility(0LFX.class);
                        04mY.LJ(r1, 0LFX.class);
                    } else {
                        r1 = null;
                    }
                    businessSingleChatroomInputAssem.LLLILZLLLI = r1;
                }
            }
        }
        C0LuM.LIZLLL(businessSingleChatroomInputAssem, view, r1, this.LL.ft());
        return Unit.LIZ;
    }
}
