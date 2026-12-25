package X;

import android.animation.Animator;
import android.view.Window;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cZA extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cZA(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(2);
        this.LL = commonChatNoticeAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Window window;
        03e4 r3 = (03e4) obj;
        if (((Boolean) obj2).booleanValue()) {
            Integer num = (Integer) this.LL.LLLFZ.getValue();
            if (num != null) {
                int iIntValue = num.intValue();
                02LM r0 = C194504tK.LIZ(r3);
                if (r0 != null && (window = r0.getWindow()) != null) {
                    window.setNavigationBarColor(iIntValue);
                }
            }
        } else {
            Animator animator = (Animator) this.LL.LLLI.getValue();
            if (animator != null && !animator.isRunning()) {
                animator.start();
            }
        }
        return Unit.LIZ;
    }
}
