package X;

import android.content.Context;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.0DoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C06670DoT extends AndroidView {
    public boolean LL;
    public ArrayList<10lW> LLJJIJI;
    public 10ld LLJJIJIIJIL;
    public final WeakReference<UIShadowProxy> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C06670DoT(UIShadowProxy uIShadowProxy, Context context) {
        super(context);
        this.LLJJIJIL = new WeakReference<>(uIShadowProxy);
        setWillNotDraw(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r15) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06670DoT.dispatchDraw(android.graphics.Canvas):void");
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return 1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return 1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return 1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return 1WEK.LJII(this);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        1WEK.LJIIJ(this, z);
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        1WEK.LJIIJJI(this, z);
    }
}
