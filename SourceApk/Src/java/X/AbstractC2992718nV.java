package X;

import X.InterfaceC2993018nY;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.18nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2992718nV<ItemView extends View & InterfaceC2993018nY> implements InterfaceC2996018o2 {
    public volatile boolean LL;
    public final RectF LLJJIJI = new RectF();

    public AbstractC2992718nV(Context context) {
    }

    @Override // X.InterfaceC2996018o2
    public final void LIZ(int i) {
        ((InterfaceC2993018nY) LJIIIZ()).LIZ(i);
    }

    @Override // X.InterfaceC2996018o2
    public boolean LIZIZ() {
        return true;
    }

    @Override // X.InterfaceC2996018o2
    public final void LIZJ(int i) {
        ((InterfaceC2993018nY) LJIIIZ()).setBgRadius(i);
    }

    @Override // X.InterfaceC2996018o2
    public final int LIZLLL() {
        return ((InterfaceC2993018nY) LJIIIZ()).getBgColor();
    }

    @Override // X.InterfaceC2996018o2
    public final void LJFF(int i) {
        ((InterfaceC2993018nY) LJIIIZ()).setBgColor(i);
    }

    @Override // X.InterfaceC2996018o2
    public final void LJI(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, EnumC2896418Ve enumC2896418Ve) {
        ((InterfaceC2993018nY) LJIIIZ()).setClipStart(f5);
        ((InterfaceC2993018nY) LJIIIZ()).setClipLength(f6);
        canvas.save();
        this.LLJJIJI.set(f, f2, f3, f4);
        ((InterfaceC2993018nY) LJIIIZ()).setClipRectF(this.LLJJIJI);
        canvas.clipRect(this.LLJJIJI);
        canvas.translate(f, f2);
        ((InterfaceC2993018nY) LJIIIZ()).setTrackStyle(enumC2896418Ve);
        ((InterfaceC2993018nY) LJIIIZ()).LJII(canvas);
        canvas.restore();
    }

    @Override // X.InterfaceC2996018o2
    public final void LJII(boolean z) {
        this.LL = z;
    }

    @Override // X.InterfaceC2996018o2
    public boolean LJIIIIZZ() {
        return false;
    }

    public abstract ItemView LJIIIZ();

    @Override // X.InterfaceC2996018o2
    public final void destroy() {
        ViewGroup viewGroup;
        View viewLJIIIZ = LJIIIZ();
        ViewParent parent = viewLJIIIZ.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(viewLJIIIZ, viewGroup);
    }

    @Override // X.InterfaceC2996018o2
    public final ItemView getView() {
        return (ItemView) LJIIIZ();
    }

    @Override // X.InterfaceC2996018o2
    public void setClipping(boolean z) {
        ((InterfaceC2993018nY) LJIIIZ()).setClipping(z);
    }

    @Override // X.InterfaceC2996018o2
    public final void setDrawDivider(boolean z) {
        ((InterfaceC2993018nY) LJIIIZ()).setDrawDivider(z);
    }

    @Override // X.InterfaceC2996018o2
    public final void setItemSelected(boolean z) {
        ((InterfaceC2993018nY) LJIIIZ()).setItemSelected(z);
        if (z) {
            return;
        }
        ((InterfaceC2993018nY) LJIIIZ()).setClipStart(0.0f);
        ((InterfaceC2993018nY) LJIIIZ()).setClipLength(0.0f);
        ((InterfaceC2993018nY) LJIIIZ()).setClipRectF(new RectF());
    }

    @Override // X.InterfaceC2996018o2
    public void setSegment(NLETrackSlot nLETrackSlot) {
        ((InterfaceC2993018nY) LJIIIZ()).setSegment(nLETrackSlot);
    }

    @Override // X.InterfaceC2996018o2
    public void setTimelineScale(float f) {
        ((InterfaceC2993018nY) LJIIIZ()).setTimelineScale(f);
    }
}
