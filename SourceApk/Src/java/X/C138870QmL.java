package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138870QmL extends 02zD implements Function0<Float> {
    public final /* synthetic */ AbstractC138850QmJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138870QmL(AbstractC138850QmJ abstractC138850QmJ) {
        super(0);
        this.LL = abstractC138850QmJ;
    }

    public final Object invoke() {
        View viewLIZIZ = this.LL.LIZIZ();
        return Float.valueOf(viewLIZIZ != null ? viewLIZIZ.getTranslationX() : 0.0f);
    }
}
