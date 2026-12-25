package X;

import com.bytedance.android.livesdk.model.BoardItemTransform;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iE4 extends 02zD implements Function1<BoardItemTransform, Unit> {
    public final /* synthetic */ float LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iE4(float f) {
        super(1);
        this.LL = f;
    }

    public final Object invoke(Object obj) {
        ((BoardItemTransform) obj).scale = this.LL;
        return Unit.LIZ;
    }
}
