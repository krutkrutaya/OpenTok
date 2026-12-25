package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8Z extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T8Z(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        if (((Number) obj).longValue() > 0 && this.LL.S()) {
            QuickCommentWidget quickCommentWidget = this.LL;
            quickCommentWidget.LLJJJ = true;
            quickCommentWidget.LLJJJIL = true;
            quickCommentWidget.LLJLL = null;
            quickCommentWidget.Q();
            int iOrdinal = quickCommentWidget.LLJLLL.ordinal();
            if (iOrdinal == 0) {
                quickCommentWidget.V(0deH.LLJJIJI);
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    0Xp9 r0 = quickCommentWidget.LLJLLIL;
                    if (r0 != null) {
                        quickCommentWidget.X(r0);
                    }
                } else if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        throw new 09uT();
                    }
                    quickCommentWidget.V(0deH.LLJJIJI);
                }
            }
        }
        return Unit.LIZ;
    }
}
