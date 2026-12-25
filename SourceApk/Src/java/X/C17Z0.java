package X;

import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.17Z0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17Z0 implements 0Pbd {
    public boolean LIZ;
    public final /* synthetic */ Widget LIZIZ;
    public final /* synthetic */ 0SXv LIZJ;
    public final /* synthetic */ int LIZLLL = 2131385303;

    public C17Z0(LiveWidget liveWidget, 0SXv r3) {
        this.LIZIZ = liveWidget;
        this.LIZJ = r3;
    }

    public final /* synthetic */ void LIZ(Object... objArr) {
    }

    public final void invoke(Object obj) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        Widget widget = this.LIZIZ;
        widget.args = new 0Tt0[]{new 0Tt0(obj)};
        this.LIZJ.LIZ.load(this.LIZLLL, widget, false);
    }
}
