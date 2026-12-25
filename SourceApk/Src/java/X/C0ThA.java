package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0THA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THA extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0THA(0Pl3 r2, float f, Pair<Integer, Integer> pair) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = pair;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        0J5Q.LIZIZ("LayoutFirstFrameOptLog", "setParent, ControlGroupSetParent", (String) null, (Map) null);
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        this.LL.LLJ(view, this.LLJJIJIIJIL, this.LL.LJJIJIL(rect, this.LLJJIJI), view.getWidth(), view.getHeight(), 04jJ.LIZJ(IHostPad.class).isPad());
        return Unit.LIZ;
    }
}
