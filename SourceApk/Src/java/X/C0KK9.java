package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;

/* renamed from: X.0KK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0KK9<T extends StickerModel> extends FrameLayout implements 034P, 0349<T> {
    public final 0Aqn LL;
    public 06FY LLJJIJI;
    public PointF LLJJIJIIJIL;
    public InteractStickerStruct LLJJIJIL;
    public int LLJJJ;

    public /* synthetic */ C0KK9(int i, int i2, Context context, AttributeSet attributeSet, 0Aqn r7) {
        this((i2 & 4) != 0 ? 0 : i, context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 8) != 0 ? null : r7);
    }

    public C0KK9(int i, Context context, AttributeSet attributeSet, 0Aqn r6) {
        super(context, attributeSet, i);
        this.LL = r6;
        this.LLJJIJIIJIL = new PointF(0.0f, 0.0f);
        this.LLJJIJIL = new InteractStickerStruct();
    }

    public C0KK9(Context context, AttributeSet attributeSet) {
        this(0, 12, context, attributeSet, null);
    }

    public static /* synthetic */ void getAppearance$annotations() {
    }

    public void LJIIJJI() {
    }

    public final void LJIILL() {
        LJIIJJI();
    }

    public void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        this.LLJJIJIL = interactStickerStruct;
        this.LLJJJ = C0KKG.LIZIZ(interactStickerStruct);
    }

    public void destroy() {
    }

    public final int getAppearance() {
        return this.LLJJJ;
    }

    public final 0Aqn getInteractStickerContainerCommonParam() {
        return this.LL;
    }

    public final PointF getLastDownPoint() {
        return this.LLJJIJIIJIL;
    }

    public final InteractStickerStruct getStruct() {
        return this.LLJJIJIL;
    }

    public final 06FY getTuxActionTooltip() {
        return this.LLJJIJI;
    }

    public View getView() {
        return this;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        06FY r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 0) {
            this.LLJJIJIIJIL = new PointF(motionEvent.getRawX(), motionEvent.getRawY());
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setAppearance(int i) {
        this.LLJJJ = i;
    }

    public final void setLastDownPoint(PointF pointF) {
        this.LLJJIJIIJIL = pointF;
    }

    public final void setStruct(InteractStickerStruct interactStickerStruct) {
        this.LLJJIJIL = interactStickerStruct;
    }

    public final void setTuxActionTooltip(06FY r1) {
        this.LLJJIJI = r1;
    }
}
