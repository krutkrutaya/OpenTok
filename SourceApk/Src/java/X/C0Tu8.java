package X;

import com.bytedance.android.live.publicscreen.impl.widget.InteractionLikeGuideWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TU8 extends 02zD implements Function1<C0SZN, Unit> {
    public final /* synthetic */ InteractionLikeGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TU8(InteractionLikeGuideWidget interactionLikeGuideWidget) {
        super(1);
        this.LL = interactionLikeGuideWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJJIL = ((C0SZN) obj).LIZ;
        return Unit.LIZ;
    }
}
