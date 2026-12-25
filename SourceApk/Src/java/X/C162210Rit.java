package X;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.widget.TextView;

/* renamed from: X.0Rit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162210Rit extends C162200Ris {
    public final TextView LJJIJIIJI;
    public 1ACE LJJIJIIJIL;

    public C162210Rit(TextView textView) {
        super(textView);
        this.LJJIJIIJI = textView;
    }

    @Override // X.InterfaceC162180Riq
    public final void LIZIZ(1ACE r1) {
        this.LJJIJIIJIL = r1;
    }

    @Override // X.AbstractC162190Rir, X.InterfaceC162180Riq
    public final void LIZJ() {
        super.LIZJ();
        1ACE r1 = this.LJJIJIIJIL;
        if (r1 != null) {
            r1.LIZIZ(true);
        }
    }

    @Override // X.InterfaceC162180Riq
    public final void LIZLLL(int i) {
        C162230Riv c162230Riv;
        if (i == 0) {
            LJIL();
        } else {
            if (i != 1 || (c162230Riv = this.LJIJJLI) == null) {
                return;
            }
            c162230Riv.LIZ = false;
        }
    }

    @Override // X.InterfaceC162180Riq
    public final void LJIIIIZZ(int[] iArr) {
        View rootView;
        Window window;
        Activity activityLIZ = 04Ae.LIZ(this.LJJIJIIJI.getContext());
        if (activityLIZ == null || (window = activityLIZ.getWindow()) == null || (rootView = window.getDecorView()) == null) {
            rootView = this.LJJIJIIJI.getRootView();
        }
        int measuredWidth = ((this.LJJIFFI + this.LJJIIJ) / 2) - (rootView.getMeasuredWidth() / 2);
        int i = this.LJJII;
        if (i != this.LJJIIJZLJL) {
            measuredWidth = 0;
        }
        iArr[0] = measuredWidth;
        iArr[1] = i;
        iArr[2] = this.LJJIIZ;
    }

    @Override // X.AbstractC162190Rir
    public final void LJIJJ() {
        super.LJIJJ();
        1ACE r1 = this.LJJIJIIJIL;
        if (r1 != null) {
            r1.LIZIZ(false);
        }
    }

    @Override // X.AbstractC162190Rir
    public final boolean LJIJJLI(MotionEvent motionEvent) {
        float rawY = motionEvent.getRawY();
        float rawX = motionEvent.getRawX();
        int i = this.LJJII;
        if (rawY >= i) {
            int i2 = this.LJJIIZ;
            if (rawY <= i2) {
                if (rawY <= i || rawY >= this.LJJIII || rawX >= this.LJJIFFI) {
                    return rawY > ((float) this.LJJIIJZLJL) && rawY < ((float) i2) && rawX > ((float) this.LJJIIJ);
                }
                return true;
            }
        }
        return true;
    }

    @Override // X.AbstractC162190Rir
    public final void LJJ() {
        1ACE r1 = this.LJJIJIIJIL;
        if (r1 != null) {
            r1.LIZIZ(false);
        }
    }

    @Override // X.AbstractC162190Rir
    public final void LJJIII() {
        1ACE r0;
        super.LJJIII();
        if (!LJJIIZ(LJIIZILJ(), this.LJIIJJI, this.LJIIL) || (r0 = this.LJJIJIIJIL) == null) {
            return;
        }
        r0.onShow();
    }
}
