package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8V extends 02zD implements Function1<16L3, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T8V(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        16L3 r3 = (16L3) obj;
        0Xp9 r0 = this.LL.LLJLL;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJFF) : null)) {
            if (r3.LIZ == EnumC194130StH.QUESTION && r3.LIZIZ) {
                QuickCommentWidget quickCommentWidget = this.LL;
                if (!quickCommentWidget.LLJJJJ) {
                    quickCommentWidget.hide();
                }
            }
        } else if (r3.LIZ == EnumC194130StH.QUESTION && r3.LIZIZ) {
            QuickCommentWidget quickCommentWidget2 = this.LL;
            if (!quickCommentWidget2.LLJJJIL) {
                quickCommentWidget2.R();
            }
        }
        return Unit.LIZ;
    }
}
