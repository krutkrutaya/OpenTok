package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0c0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c0W implements InterfaceC186940bzy {
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // X.InterfaceC186940bzy
    public final View LIZ(Context context) {
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        00fM.P6((TuxIconView) tuxIconView, new ViewGroup.MarginLayoutParams(-2, -2));
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZ = 2130772960;
        c270905Dm.LJ = 2131099781;
        tuxIconView.setTuxIcon(c270905Dm);
        return tuxIconView;
    }
}
