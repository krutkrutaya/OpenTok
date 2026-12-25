package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.NormalPendant;
import com.bytedance.touchpoint.ui.pendant.SpecActWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03AU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03AU extends ViewOnTouchListenerC0196036f {
    public boolean LLLF;
    public 0GF3 LLLFF;

    public C03AU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public abstract void LJIJI();

    public abstract void LJIJJ(SpecActWidget.updatePendantVisibility.1 r1);

    public abstract void LJIJJLI(String str, boolean z, boolean z2);

    public abstract boolean LJIL(boolean z);

    public abstract void LJJ(NormalPendant normalPendant, boolean z, Function1<? super Boolean, Unit> function1);

    public abstract void LJJI();

    public void LJJIFFI(String str) {
    }

    public void LJJII(String str, String str2, Bubble bubble) {
    }

    public abstract void LJJIII();

    public abstract int getNormalPendantSubType();

    public abstract boolean getStaticPendantIsFold();

    public final 0GF3 getSubViewListener() {
        return this.LLLFF;
    }

    public int getTopInsetDp() {
        return 0;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (this.LLLF && f > 0.7f) {
            f = 0.7f;
        }
        super.setAlpha(f);
    }

    public final void setColdStartTranslucent$touchpoint_release(boolean z) {
        this.LLLF = z;
        super.setAlpha(z ? 0.7f : 1.0f);
    }

    public final void setSubViewListener(0GF3 r1) {
        this.LLLFF = r1;
    }
}
