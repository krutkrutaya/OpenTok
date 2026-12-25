package X;

import android.graphics.Rect;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.UIGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Rk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162990Rk9 extends 02zD implements Function2<LynxView, Rect, Unit> {
    public final /* synthetic */ Rect LL;
    public final /* synthetic */ C162970Rk7 LLJJIJI;
    public final /* synthetic */ C162960Rk6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162990Rk9(Rect rect, C162970Rk7 c162970Rk7, C162960Rk6 c162960Rk6) {
        super(2);
        this.LL = rect;
        this.LLJJIJI = c162970Rk7;
        this.LLJJIJIIJIL = c162960Rk6;
    }

    public final Object invoke(Object obj, Object obj2) {
        LynxView lynxView = (LynxView) obj;
        Rect rect = (Rect) obj2;
        int i = rect.left;
        Rect rect2 = this.LL;
        int i2 = i - rect2.left;
        int i3 = rect.top - rect2.top;
        C162970Rk7 c162970Rk7 = this.LLJJIJI;
        C162960Rk6 c162960Rk6 = this.LLJJIJIIJIL;
        UIGroup lynxUIRoot = lynxView.getLynxUIRoot();
        int width = lynxView.getWidth() + i2;
        int height = i3 + lynxView.getHeight();
        c162970Rk7.getClass();
        C162970Rk7.LIZIZ(c162960Rk6, lynxUIRoot, 0, 0, i2, i3, width, height);
        return Unit.LIZ;
    }
}
