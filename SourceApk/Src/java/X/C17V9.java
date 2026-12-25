package X;

import com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17V9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17V9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MainScreenCommentPinnedWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17V9(MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget) {
        super(0);
        this.LL = mainScreenCommentPinnedWidget;
    }

    public final Object invoke() {
        this.LL.r0().setHeightAnimationEnabled(false);
        return Unit.LIZ;
    }
}
