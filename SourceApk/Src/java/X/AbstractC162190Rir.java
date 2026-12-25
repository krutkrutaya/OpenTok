package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Trace;
import android.text.Layout;
import android.text.Spannable;
import android.text.style.BackgroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Rir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC162190Rir implements InterfaceC162180Riq {
    public Context LIZ;
    public final 0PNj LIZIZ;
    public final 1ACS LIZJ;
    public View LIZLLL;
    public Spannable LJ;
    public final int[] LJFF;
    public C162250Rix LJII;
    public C162250Rix LJIIIZ;
    public int LJIIJJI;
    public int LJIIL;
    public Rect LJIILIIL;
    public 10iV LJIILLIIL;
    public 1ACH LJIJI;
    public final C162230Riv LJIJJLI;
    public final Rect LJI = new Rect();
    public int LJIIIIZZ = -1;
    public int LJIIJ = -1;
    public BackgroundColorSpan LJIILJJIL = new BackgroundColorSpan(1291887305);
    public boolean LJIILL = false;
    public boolean LJIIZILJ = false;
    public boolean LJIJ = false;
    public final Set<1ABT> LJIJJ = new LinkedHashSet();
    public final 1ACQ LJIL = new 1ACQ(this);
    public final 1ACR LJJ = new 1ACR(this);

    public AbstractC162190Rir(View view) {
        int[] iArr = new int[2];
        this.LJFF = iArr;
        this.LIZ = view.getContext();
        this.LIZLLL = view;
        C162230Riv c162230Riv = new C162230Riv();
        this.LJIJJLI = c162230Riv;
        c162230Riv.LIZIZ = new C162240Riw(this);
        if (view instanceof TextView) {
            ((TextView) view).setTextIsSelectable(false);
            TextView textView = (TextView) view;
            textView.setText(textView.getText(), TextView.BufferType.SPANNABLE);
        }
        C162250Rix c162250Rix = new C162250Rix(this.LIZ);
        this.LJII = c162250Rix;
        c162250Rix.setIsStartCursor(true);
        this.LJII.setChangeListener(new C162300Rj2(this));
        this.LJII.setTouchMoveListener(new 0PNh(this));
        C162250Rix c162250Rix2 = new C162250Rix(this.LIZ);
        this.LJIIIZ = c162250Rix2;
        c162250Rix2.setIsStartCursor(false);
        this.LJIIIZ.setTouchMoveListener(new 0PNi(this));
        this.LIZLLL.getLocationInWindow(iArr);
        this.LIZIZ = new 0PNj(this);
        C128000fM.y3(this.LIZLLL.getViewTreeObserver(), this.LIZIZ);
        this.LIZJ = new 1ACS(this);
        C128000fM.w3(this.LIZLLL.getViewTreeObserver(), this.LIZJ);
    }

    @Override // X.InterfaceC162180Riq
    public void LIZ() {
        this.LJIIJJI = 0;
        this.LJIIL = LJIJ().length();
        this.LJIJ = true;
        LJJII();
        LJI();
    }

    @Override // X.InterfaceC162180Riq
    public void LIZJ() {
        10iV r1;
        this.LJIJ = false;
        C162250Rix c162250Rix = this.LJII;
        if (c162250Rix != null) {
            HandlerHook.viewRemoveCallbacks(c162250Rix, this.LJJ);
            this.LJII.LIZIZ();
        }
        C162250Rix c162250Rix2 = this.LJIIIZ;
        if (c162250Rix2 != null) {
            HandlerHook.viewRemoveCallbacks(c162250Rix2, this.LJJ);
            this.LJIIIZ.LIZIZ();
        }
        if (this.LIZLLL != null) {
            1ACH r0 = this.LJIJI;
            if (r0 != null) {
                r0.LIZIZ();
            }
            CharSequence charSequenceLJIJ = LJIJ();
            Spannable spannable = charSequenceLJIJ instanceof Spannable ? (Spannable) charSequenceLJIJ : null;
            this.LJ = spannable;
            if (spannable != null) {
                if (!this.LJIILL || (r1 = this.LJIILLIIL) == null) {
                    spannable.removeSpan(this.LJIILJJIL);
                } else {
                    r1.LLJJIJI = -1;
                    r1.LLJJIJIIJIL = -1;
                    spannable.removeSpan(r1);
                    this.LJIIZILJ = false;
                }
                this.LIZLLL.invalidate();
            }
        }
        this.LJIIJJI = 0;
        this.LJIIL = 0;
    }

    @Override // X.InterfaceC162180Riq
    public final void LJFF(1ABz r1) {
        this.LJIJI = r1;
    }

    @Override // X.InterfaceC162180Riq
    public final void LJI() {
        if (this.LIZLLL == null) {
            return;
        }
        Layout layoutLJIIZILJ = LJIIZILJ();
        this.LIZLLL.getLocationInWindow(this.LJFF);
        C162250Rix c162250Rix = this.LJII;
        if (c162250Rix != null) {
            HandlerHook.viewRemoveCallbacks(c162250Rix, this.LJJ);
        }
        C162250Rix c162250Rix2 = this.LJIIIZ;
        if (c162250Rix2 != null) {
            HandlerHook.viewRemoveCallbacks(c162250Rix2, this.LJJ);
        }
        LJJI(layoutLJIIZILJ, this.LJIIJJI, LJIILLIIL(true), true);
        LJJI(layoutLJIIZILJ, this.LJIIL, LJIILLIIL(false), false);
    }

    @Override // X.InterfaceC162180Riq
    public final void LJII(int i, int i2) {
        this.LJIIJJI = i;
        this.LJIIL = i2;
        this.LJIJ = true;
        LJJII();
        LJI();
    }

    @Override // X.InterfaceC162180Riq
    public final void LJIIJ(BackgroundColorSpan backgroundColorSpan) {
        this.LJIILJJIL = backgroundColorSpan;
        10iV r1 = this.LJIILLIIL;
        if (r1 != null) {
            r1.LL = backgroundColorSpan.getBackgroundColor();
        }
    }

    @Override // X.InterfaceC162180Riq
    public final int LJIIJJI() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC162180Riq
    public final int LJIILIIL() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC162180Riq
    public final C162250Rix LJIILJJIL() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC162180Riq
    public final C162250Rix LJIILL() {
        return this.LJII;
    }

    public final C162250Rix LJIILLIIL(boolean z) {
        C162250Rix c162250Rix = this.LJII;
        return (c162250Rix.LLJJIJIL ? c162250Rix.LLJJJIL : c162250Rix.LLJJJ) == z ? c162250Rix : this.LJIIIZ;
    }

    public abstract Layout LJIIZILJ();

    public abstract CharSequence LJIJ();

    public final void LJIJI(C162250Rix c162250Rix, MotionEvent motionEvent) {
        Rect rect = this.LJIILIIL;
        if ((rect == null || !rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) && LJIJJLI(motionEvent)) {
            LJJ();
            HandlerHook.viewPostDelay(c162250Rix, this.LJJ, 200L);
        }
    }

    public void LJIJJ() {
        C162250Rix c162250Rix = this.LJII;
        if (c162250Rix != null) {
            HandlerHook.viewRemoveCallbacks(c162250Rix, this.LJJ);
            this.LJII.LIZIZ();
        }
        C162250Rix c162250Rix2 = this.LJIIIZ;
        if (c162250Rix2 != null) {
            HandlerHook.viewRemoveCallbacks(c162250Rix2, this.LJJ);
            this.LJIIIZ.LIZIZ();
        }
    }

    public abstract boolean LJIJJLI(MotionEvent motionEvent);

    public final void LJIL() {
        C162230Riv c162230Riv = this.LJIJJLI;
        if (c162230Riv == null || !c162230Riv.LIZ) {
            return;
        }
        c162230Riv.LIZ = false;
        0PNd r0 = c162230Riv.LIZIZ;
        if (r0 != null) {
            AbstractC162190Rir abstractC162190Rir = ((C162240Riw) r0).LIZ;
            if (abstractC162190Rir.LJII == null || abstractC162190Rir.LJIIIZ == null) {
                return;
            }
            abstractC162190Rir.LJJIII();
        }
    }

    public abstract void LJJ();

    public abstract void LJJI(Layout layout, int i, C162250Rix c162250Rix, boolean z);

    public final void LJJIFFI() {
        if (this.LIZLLL != null) {
            LIZJ();
            HandlerHook.viewRemoveCallbacks(this.LIZLLL, this.LJIL);
            C128000fM.D3(this.LIZLLL.getViewTreeObserver(), this.LIZIZ);
            C128000fM.B3(this.LIZLLL.getViewTreeObserver(), this.LIZJ);
            this.LIZLLL = null;
        }
        10iV r0 = this.LJIILLIIL;
        if (r0 != null) {
            r0.LLJJIJIL = null;
            this.LJIILLIIL = null;
            this.LJIIZILJ = false;
        }
        C162250Rix c162250Rix = this.LJII;
        if (c162250Rix != null) {
            c162250Rix.setTouchMoveListener(null);
            this.LJII = null;
        }
        C162250Rix c162250Rix2 = this.LJIIIZ;
        if (c162250Rix2 != null) {
            c162250Rix2.setTouchMoveListener(null);
            this.LJIIIZ = null;
        }
        this.LIZ = null;
    }

    public final void LJJII() {
        if (this.LIZLLL == null) {
            return;
        }
        CharSequence charSequenceLJIJ = LJIJ();
        Spannable spannable = charSequenceLJIJ instanceof Spannable ? (Spannable) charSequenceLJIJ : null;
        this.LJ = spannable;
        if (spannable != null) {
            int length = this.LJIIJJI;
            int length2 = this.LJIIL;
            if (length >= 0 && length2 > length && length2 <= spannable.length()) {
                String string = spannable.subSequence(length, length2).toString();
                ArrayList arrayList = new ArrayList();
                arrayList.add("\n");
                arrayList.add("\n ");
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (string.startsWith(str)) {
                        length += str.length();
                    }
                    if (string.endsWith(str)) {
                        length2 -= str.length();
                    }
                }
                if (length >= 0 && length2 > length && length2 <= spannable.length()) {
                    this.LJIIJJI = length;
                    this.LJIIL = length2;
                }
            }
            int i = this.LJIIJJI;
            if (i >= 0 && this.LJIIL > i) {
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText(this.LJ.toString());
                this.LJIIJJI = characterInstance.isBoundary(this.LJIIJJI) ? this.LJIIJJI : characterInstance.preceding(this.LJIIJJI);
                int iFollowing = characterInstance.isBoundary(this.LJIIL) ? this.LJIIL : characterInstance.following(this.LJIIL);
                this.LJIIL = iFollowing;
                if (this.LJIILL) {
                    Spannable spannable2 = this.LJ;
                    if (spannable2 != null && (!this.LJIIZILJ || spannable2.getSpanStart(this.LJIILLIIL) < 0)) {
                        if (this.LJIILLIIL == null) {
                            10iV r1 = new 10iV(this.LJIILJJIL.getBackgroundColor());
                            this.LJIILLIIL = r1;
                            r1.LLJJIJIL = new 1ACU(this);
                        }
                        Spannable spannable3 = this.LJ;
                        try {
                            spannable3.setSpan(this.LJIILLIIL, 0, spannable3.length(), 18);
                        } catch (Throwable unused) {
                        }
                        this.LJIIZILJ = true;
                    }
                    10iV r2 = this.LJIILLIIL;
                    int i2 = this.LJIIJJI;
                    int i3 = this.LJIIL;
                    r2.LLJJIJI = i2;
                    r2.LLJJIJIIJIL = i3;
                } else {
                    try {
                        this.LJ.setSpan(this.LJIILJJIL, this.LJIIJJI, iFollowing, 17);
                    } catch (Throwable unused2) {
                    }
                }
                1ACH r0 = this.LJIJI;
                if (r0 != null) {
                    r0.LIZ();
                }
            }
            this.LIZLLL.invalidate();
        }
        int i4 = C221200uO.LIZ;
        Trace.endSection();
    }

    public void LJJIII() {
        if (this.LJIJ) {
            LJI();
        }
    }

    public final void LJJIIJ(int i, int i2, boolean z, boolean z2) {
        if (this.LIZLLL == null) {
            return;
        }
        if (z2) {
            LJJIIJZLJL(i, i2, z);
        } else {
            int i3 = this.LJIIJJI;
            int i4 = this.LJIIL;
            if (i3 == i4) {
                if (i3 > 0) {
                    this.LJIIJJI = i3 - 1;
                } else if (i4 < LJIJ().length() - 1) {
                    this.LJIIL++;
                }
            }
        }
        LJJII();
        LJI();
    }

    public abstract void LJJIIJZLJL(int i, int i2, boolean z);
}
