package X;

import com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17VH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17VH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentPinnedWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17VH(BaseCommentPinnedWidget baseCommentPinnedWidget) {
        super(0);
        this.LL = baseCommentPinnedWidget;
    }

    public final Object invoke() {
        BaseCommentPinnedWidget baseCommentPinnedWidget = this.LL;
        baseCommentPinnedWidget.LLJZ |= 1;
        baseCommentPinnedWidget.o0();
        return Unit.LIZ;
    }
}
