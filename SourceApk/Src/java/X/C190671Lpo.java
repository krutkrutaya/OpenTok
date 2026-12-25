package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1Lpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190671Lpo extends FrameLayout implements 031D {
    public final List<InterfaceC190661Lpn> LL;
    public boolean LLJJIJI;
    public final 07ZM LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 02zH LLJJJ;
    public int LLJJJIL;

    public C190671Lpo(Context context) {
        super(context, null, 0);
        this.LL = new ArrayList();
        07ZM r4 = new 07ZM(context, (AttributeSet) null, 6);
        this.LLJJIJIIJIL = r4;
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(context, 1507));
        setClipChildren(false);
        addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)), 17));
    }

    private final 0MGs getVibrationHelper() {
        return (0MGs) this.LLJJJ.getValue();
    }

    public final void LIZ(boolean z) {
        this.LLJJIJI = z;
        if (z) {
            this.LLJJIJIIJIL.LIZJ();
        } else {
            this.LLJJIJIIJIL.LIZLLL();
        }
    }

    public final void LIZIZ(int i, boolean z) {
        if (!this.LLJJIJI) {
            if (Math.abs(i) < this.LLJJJIL) {
                00fM.LLLZIL(this.LLJJIJIIJIL, 4);
                this.LLJJIJIL = i;
                return;
            }
            00fM.LLLZIL(this.LLJJIJIIJIL, 0);
            float fLIZIZ = i / 04BV.LIZIZ(44);
            int i2 = (int) fLIZIZ;
            this.LLJJIJIIJIL.LIZIZ(Math.abs(fLIZIZ - i2), (i2 & 1) == 1);
            int iMin = Math.min(i, this.LLJJIJIL);
            int iMax = Math.max(i, this.LLJJIJIL);
            int i3 = -05Bb.LIZJ(04BV.LIZIZ(44));
            if (iMin <= i3 && i3 <= iMax && !z) {
                if (Build.VERSION.SDK_INT >= 29) {
                    getVibrationHelper().LIZ();
                } else {
                    new 0MGs(getContext()).LIZIZ(85, 61);
                }
            }
        }
        this.LLJJIJIL = i;
    }

    public int getActualHeight() {
        return 05Bb.LIZJ(04BV.LIZIZ(44));
    }

    public final int getPullThreshold() {
        return this.LLJJJIL;
    }

    public final void onHiddenChanged(boolean z) {
        if (z) {
            int visibility = getVisibility();
            setVisibility(4);
            059S.LIZIZ(visibility, 4, this);
            this.LLJJIJIIJIL.LIZLLL();
            Iterator it = ((ArrayList) this.LL).iterator();
            while (it.hasNext()) {
                ((InterfaceC190661Lpn) it.next()).onHide();
            }
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.LIZJ();
        }
        Iterator it2 = ((ArrayList) this.LL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC190661Lpn) it2.next()).onShow();
        }
    }

    public final void setBallTranslationY(float f) {
        07ZM r0 = this.LLJJIJIIJIL;
        05CD.LIZJ(r0);
        r0.setTranslationY(f);
    }

    public final void setPullThreshold(int i) {
        this.LLJJJIL = i;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        00fM.LLLZIL(this.LLJJIJIIJIL, i);
    }
}
