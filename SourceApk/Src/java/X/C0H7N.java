package X;

import android.view.View;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UIView;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0H7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H7N implements View.OnAttachStateChangeListener {
    public final /* synthetic */ UIView LL;

    public C0H7N(UIView uIView) {
        this.LL = uIView;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Map map;
        UIView uIView = this.LL;
        if (view == ((LynxUI) uIView).mView && (map = ((LynxBaseUI) uIView).mEvents) != null && map.containsKey("attach")) {
            0DqZ r3 = new 0DqZ(this.LL.getSign(), "attach");
            HashMap map2 = new HashMap();
            map2.put("impression_id", ((LynxUI) this.LL).mView.getImpressionId());
            r3.LJII = "params";
            r3.LJIIIIZZ = map2;
            0Ec3 r0 = ((LynxBaseUI) this.LL).mContext.LLJJJJ;
            if (r0 != null) {
                r0.LIZIZ(r3);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Map map;
        UIView uIView = this.LL;
        if (view == ((LynxUI) uIView).mView && (map = ((LynxBaseUI) uIView).mEvents) != null && map.containsKey("detach")) {
            0DqZ r3 = new 0DqZ(this.LL.getSign(), "detach");
            HashMap map2 = new HashMap();
            map2.put("impression_id", ((LynxUI) this.LL).mView.getImpressionId());
            r3.LJII = "params";
            r3.LJIIIIZZ = map2;
            0Ec3 r0 = ((LynxBaseUI) this.LL).mContext.LLJJJJ;
            if (r0 != null) {
                r0.LIZIZ(r3);
            }
        }
    }
}
