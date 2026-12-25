package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.broadcast.livestudio.LiveStudioMonitorFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.10KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KR implements InterfaceC220020zMp {
    public final /* synthetic */ LiveStudioMonitorFragment LIZ;

    public C10KR(LiveStudioMonitorFragment liveStudioMonitorFragment) {
        this.LIZ = liveStudioMonitorFragment;
    }

    @Override // X.InterfaceC220020zMp
    public final void LIZ(C0zFY c0zFY, int i) {
        05Ch.LJIIL(c0zFY.LJIIIIZZ, 0, 0, 0, 0, 16);
        View view = null;
        View viewWe = 00fM.we(2131568974, 00fM.gf(this.LIZ.getContext()), (ViewGroup) null);
        if (viewWe != null) {
            LiveStudioMonitorFragment liveStudioMonitorFragment = this.LIZ;
            TextView textView = (TextView) viewWe.findViewById(2131380758);
            if (i >= liveStudioMonitorFragment.LLJLLL.size()) {
                return;
            }
            if (textView != null) {
                textView.setText(((C10KS) ListProtector.get(liveStudioMonitorFragment.LLJLLL, i)).LIZ);
            }
            textView.setMaxWidth((0RrK.LJI() / 2) - 0RuM.LIZ(84));
            textView.setMinWidth(0RuM.LIZ(44));
            textView.measure(0, 0);
            if (textView.getMeasuredWidth() == textView.getMaxWidth()) {
                textView.setTextSize(2, 12.0f);
            }
            view = viewWe;
        }
        c0zFY.LJI = view;
        c0zFY.LIZLLL();
    }
}
