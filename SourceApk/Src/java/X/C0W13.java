package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0w13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w13 extends 02zD implements Function2<UIAssem, 0Lov, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w13(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(2);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Lov r6 = (0Lov) obj2;
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        baseSingleChatTitleBarCenterAssem.getClass();
        if (r6 != 0Lov.LARGE) {
            baseSingleChatTitleBarCenterAssem.LLLF = false;
            baseSingleChatTitleBarCenterAssem.bt();
        } else if (!baseSingleChatTitleBarCenterAssem.LLLF) {
            baseSingleChatTitleBarCenterAssem.au();
        }
        if (r6 != 0Lov.NONE) {
            String str = baseSingleChatTitleBarCenterAssem.kt().getState().LLJJL;
            if (str.length() > 0) {
                baseSingleChatTitleBarCenterAssem.Yt(str, false);
            } else {
                baseSingleChatTitleBarCenterAssem.Xs();
            }
        }
        1TJC r1 = (1TJC) baseSingleChatTitleBarCenterAssem.LLJZ.getValue();
        if (r1.LJJIFFI && r6 == 0Lov.SMALL) {
            r1.LJJIFFI = false;
            r1.LJIJI = r6;
            r1.LJIJJ = null;
            r1.LJIJ = false;
        } else if (r1.LJIJ) {
            r1.LJIJJ = r6;
        } else {
            r1.LIZJ(r6);
        }
        baseSingleChatTitleBarCenterAssem.tt(r6);
        return Unit.LIZ;
    }
}
