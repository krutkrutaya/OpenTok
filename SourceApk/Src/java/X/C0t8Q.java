package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8Q extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T8Q(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        if (((Number) obj).intValue() > 0) {
            this.LL.R();
        }
        return Unit.LIZ;
    }
}
