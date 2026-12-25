package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.track.TrackShowType;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18nH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2991318nH extends View implements InterfaceC2993018nY, InterfaceC2994318nl {
    public final C2991718nL LL;
    public InterfaceC3000018og LLJJIJI;
    public InterfaceC2987018ma LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public EnumC2896418Ve LLJJJJ;
    public float LLJJJJJIL;
    public NLETrackSlot LLJJJJLIIL;
    public InterfaceC2998718oT LLJJL;

    public AbstractC2991318nH(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new C2991718nL(this, context);
        this.LLJJIJIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(711));
        int i2 = C2936218eO.LIZ;
        this.LLJJJ = C2936218eO.LJ;
        this.LLJJJJ = EnumC2896418Ve.NONE;
    }

    @Override // X.InterfaceC2993018nY
    public final void LIZ(int i) {
        postInvalidateOnAnimation();
    }

    @Override // X.InterfaceC2994318nl
    public final boolean LIZIZ() {
        InterfaceC2987018ma interfaceC2987018ma = this.LLJJIJIIJIL;
        return interfaceC2987018ma != null && interfaceC2987018ma.LIZIZ() && LJI();
    }

    @Override // X.InterfaceC2994318nl
    public final void LIZJ(NLETimeSpaceNode nLETimeSpaceNode) {
        InterfaceC3000018og interfaceC3000018og = this.LLJJIJI;
        if (interfaceC3000018og != null) {
            interfaceC3000018og.LIZJ(nLETimeSpaceNode);
        }
    }

    @Override // X.InterfaceC2994318nl
    public final void LIZLLL() {
        InterfaceC3000018og interfaceC3000018og = this.LLJJIJI;
        if (interfaceC3000018og != null) {
            interfaceC3000018og.LIZIZ();
        }
    }

    @Override // X.InterfaceC2994318nl
    public final boolean LJ() {
        return LJI();
    }

    @Override // X.InterfaceC2994318nl
    public final void LJFF(long j) {
        InterfaceC3000018og interfaceC3000018og = this.LLJJIJI;
        if (interfaceC3000018og != null) {
            interfaceC3000018og.LIZ(j);
        }
    }

    public void LJII(Canvas canvas) {
        NLETrackSlot nLETrackSlot = this.LLJJJJLIIL;
        if (nLETrackSlot == null) {
            return;
        }
        if (LIZIZ()) {
            this.LL.LJFF(nLETrackSlot);
            this.LL.LIZIZ(canvas, nLETrackSlot);
        }
        InterfaceC2998718oT interfaceC2998718oT = this.LLJJL;
        if (interfaceC2998718oT != null) {
            interfaceC2998718oT.LIZIZ(canvas);
        }
    }

    @Override // X.InterfaceC2994318nl
    public final void LJIIIIZZ() {
        invalidate();
    }

    @Override // X.InterfaceC2994318nl
    public final NLETimeSpaceNode LJIIIZ() {
        InterfaceC2987018ma interfaceC2987018ma = this.LLJJIJIIJIL;
        if (interfaceC2987018ma != null) {
            return interfaceC2987018ma.LIZJ();
        }
        return null;
    }

    public final int LJIIJ(TrackShowType trackShowType) {
        if (LJI()) {
            return 0;
        }
        return LJIIJJI() ? this.LLJJJ > AbstractC2983918m5.LJIILJJIL + (-1) ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(8)) : trackShowType == TrackShowType.NORMAL ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 05Bb.LIZJ(04BV.LIZIZ(5));
    }

    public final boolean LJIIJJI() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    public abstract /* synthetic */ int getBgColor();

    public abstract /* synthetic */ int getBgRadius();

    public abstract /* synthetic */ float getClipLength();

    public abstract /* synthetic */ RectF getClipRectF();

    @Override // X.InterfaceC2993018nY
    public float getClipStart() {
        return this.LLJJJJJIL;
    }

    public abstract /* synthetic */ boolean getDrawDivider();

    public final InterfaceC2987018ma getFrameDelegate() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2994318nl
    public int getItemHeight() {
        return getMeasuredHeight();
    }

    @Override // X.InterfaceC2994318nl
    public int getItemWidth() {
        return getMeasuredWidth();
    }

    public final InterfaceC3000018og getListener() {
        return this.LLJJIJI;
    }

    public final NLETrackSlot getNleTrackSlot$editor_trackpanel_release() {
        return this.LLJJJJLIIL;
    }

    public final ViewGroup getParentView() {
        ViewParent parent = getParent();
        if (parent instanceof ViewGroup) {
            return (ViewGroup) parent;
        }
        return null;
    }

    public abstract /* synthetic */ float getTimelineScale();

    public final int getTrackHeight() {
        return this.LLJJJ;
    }

    public EnumC2896418Ve getTrackStyle() {
        return this.LLJJJJ;
    }

    public final InterfaceC2998718oT getViewDrawerDelegate() {
        return this.LLJJL;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewGroup parentView = getParentView();
        if (parentView != null) {
            this.LL.LJFF = new AwS521S0100000_31_I1(parentView, 1039);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        NLETrackSlot nLETrackSlot = this.LLJJJJLIIL;
        if (nLETrackSlot == null) {
            return;
        }
        this.LL.LIZIZ(canvas, nLETrackSlot);
        InterfaceC2998718oT interfaceC2998718oT = this.LLJJL;
        if (interfaceC2998718oT != null) {
            interfaceC2998718oT.LIZIZ(canvas);
        }
    }

    public abstract /* synthetic */ void setBgColor(int i);

    public abstract /* synthetic */ void setBgRadius(int i);

    public abstract /* synthetic */ void setClipLength(float f);

    public abstract /* synthetic */ void setClipRectF(RectF rectF);

    @Override // X.InterfaceC2993018nY
    public void setClipStart(float f) {
        this.LLJJJJJIL = f;
        this.LL.LIZLLL = f;
        InterfaceC2998718oT interfaceC2998718oT = this.LLJJL;
        if (interfaceC2998718oT != null) {
            interfaceC2998718oT.LJ();
        }
    }

    @Override // X.InterfaceC2993018nY
    public void setClipping(boolean z) {
        if (this.LLJJJIL == z) {
            return;
        }
        this.LLJJJIL = z;
        if (z) {
            return;
        }
        C2991718nL c2991718nL = this.LL;
        c2991718nL.LIZJ = 0;
        c2991718nL.LIZLLL = 0.0f;
        InterfaceC2998718oT interfaceC2998718oT = this.LLJJL;
        if (interfaceC2998718oT != null) {
            interfaceC2998718oT.LIZ();
        }
    }

    public abstract /* synthetic */ void setDrawDivider(boolean z);

    public final void setFrameDelegate(InterfaceC2987018ma interfaceC2987018ma) {
        this.LLJJIJIIJIL = interfaceC2987018ma;
    }

    public abstract /* synthetic */ void setItemSelected(boolean z);

    public final void setListener(InterfaceC3000018og interfaceC3000018og) {
        this.LLJJIJI = interfaceC3000018og;
    }

    public final void setNleTrackSlot$editor_trackpanel_release(NLETrackSlot nLETrackSlot) {
        this.LLJJJJLIIL = nLETrackSlot;
    }

    public void setSegment(NLETrackSlot nLETrackSlot) {
        this.LL.LJ(nLETrackSlot);
        InterfaceC2998718oT interfaceC2998718oT = this.LLJJL;
        if (interfaceC2998718oT != null) {
            interfaceC2998718oT.LIZLLL(nLETrackSlot);
        }
    }

    public abstract /* synthetic */ void setTimelineScale(float f);

    public final void setTrackHeight(int i) {
        this.LLJJJ = i;
    }

    @Override // X.InterfaceC2993018nY
    public void setTrackStyle(EnumC2896418Ve enumC2896418Ve) {
        this.LLJJJJ = enumC2896418Ve;
    }

    public final void setViewDrawerDelegate(InterfaceC2998718oT interfaceC2998718oT) {
        this.LLJJL = interfaceC2998718oT;
    }
}
