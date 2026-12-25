package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0akG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142120akG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TuxIconView LL;
    public final /* synthetic */ 031B LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142120akG(TuxIconView tuxIconView, 031B r3, int i) {
        super(0);
        this.LL = tuxIconView;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        int width = this.LL.getWidth();
        int height = this.LL.getHeight();
        if (width > 0 && height > 0) {
            031B r4 = this.LLJJIJI;
            r4.LLJJIJIL = height | (width << 32);
            r4.LLJJJ = this.LLJJIJIIJIL;
        }
        return Unit.LIZ;
    }
}
