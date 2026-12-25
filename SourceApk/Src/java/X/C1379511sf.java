package X;

import Y.ARunnableS77S0100000_28_I1;
import Y.AsS27S0200000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.11sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1379511sf extends LinearLayout {
    public final int LL;
    public RecyclerView LLJJIJI;
    public final AsS27S0200000_28_I1 LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public InterfaceC1379611sg LLJJJJ;
    public final OverScroller LLJJJJJIL;
    public final ARunnableS77S0100000_28_I1 LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;

    public C1379511sf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJIJIIJIL = new AsS27S0200000_28_I1(context, this, 2);
        int iLIZIZ = 05ha.LIZIZ(context) / 5;
        this.LLJJIJIL = iLIZIZ;
        this.LLJJJ = iLIZIZ;
        this.LLJJJIL = 2.0f;
        this.LLJJJJJIL = new OverScroller(context);
        this.LLJJJJLIIL = new ARunnableS77S0100000_28_I1(this, 101);
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void LIZ(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
        if (z) {
            return;
        }
        LIZLLL();
    }

    public final void LIZIZ(MotionEvent motionEvent, boolean z) {
        if (this.LLJL || this.LLJLIL) {
            if (z) {
                this.LLJL = false;
                this.LLJLIL = false;
                this.LLJJL = false;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
                InterfaceC1379611sg interfaceC1379611sg = this.LLJJJJ;
                if (interfaceC1379611sg != null) {
                    interfaceC1379611sg.LIZ();
                }
                LJ();
                return;
            }
            float x = (this.LLJLILLLLZIIL - motionEvent.getX()) / this.LLJJJIL;
            int i = this.LLJJIJIL;
            if (i < 0) {
                i = 0;
            }
            float f = i;
            float fLJ = !05Ch.LIZLLL(getContext()) ? 03K8.LJ(this.LLJZ + x, 0.0f, f) : 03K8.LJ(this.LLJZ + x, -f, 0.0f);
            boolean z2 = 05Ch.LIZLLL(getContext()) ? fLJ <= ((float) (-this.LLJJJ)) : fLJ >= ((float) this.LLJJJ);
            if (this.LLJZIJLIL) {
                this.LLJZ = fLJ;
                int iLIZJ = 05Bb.LIZJ(fLJ);
                if (iLIZJ != getScrollX()) {
                    scrollTo(iLIZJ, 0);
                } else {
                    LIZJ(fLJ);
                }
            }
            this.LLJL = false;
            this.LLJLIL = false;
            this.LLJJL = false;
            ViewParent parent2 = getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
            if (!z2) {
                InterfaceC1379611sg interfaceC1379611sg2 = this.LLJJJJ;
                if (interfaceC1379611sg2 != null) {
                    interfaceC1379611sg2.LIZ();
                }
                LJ();
                return;
            }
            if (this.LLJZIJLIL) {
                LIZLLL();
                InterfaceC1379611sg interfaceC1379611sg3 = this.LLJJJJ;
                if (interfaceC1379611sg3 != null) {
                    interfaceC1379611sg3.LIZLLL(Math.abs(fLJ));
                    return;
                }
                return;
            }
            InterfaceC1379611sg interfaceC1379611sg4 = this.LLJJJJ;
            if (interfaceC1379611sg4 != null) {
                interfaceC1379611sg4.LIZIZ();
            }
            HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
            HandlerHook.viewPostDelay(this, this.LLJJJJLIIL, 500L);
        }
    }

    public final void LIZJ(float f) {
        float fLJ = this.LLJJIJIL > 0 ? 03K8.LJ(Math.abs(f) / this.LLJJIJIL, 0.0f, 1.0f) : 0.0f;
        InterfaceC1379611sg interfaceC1379611sg = this.LLJJJJ;
        if (interfaceC1379611sg != null) {
            interfaceC1379611sg.LIZJ(fLJ);
        }
    }

    public final void LIZLLL() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
        this.LLJJJJJIL.forceFinished(true);
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJJL = false;
        this.LLJZ = 0.0f;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        if (getScrollX() != 0) {
            scrollTo(0, 0);
        }
    }

    public final void LJ() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
        this.LLJJJJJIL.forceFinished(true);
        if (getScrollX() != 0) {
            this.LLJJJJJIL.startScroll(getScrollX(), 0, -getScrollX(), 0, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
            invalidate();
        }
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLJJJJJIL.computeScrollOffset()) {
            this.LLJZ = this.LLJJJJJIL.getCurrX();
            scrollTo(this.LLJJJJJIL.getCurrX(), this.LLJJJJJIL.getCurrY());
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        RecyclerView recyclerView;
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                LIZLLL();
                this.LLJLILLLLZIIL = motionEvent.getX();
                this.LLJLL = motionEvent.getX();
                this.LLJLLIL = motionEvent.getX();
                this.LLJLLL = motionEvent.getY();
            } else if (numValueOf.intValue() == 2) {
                if (05Ch.LIZLLL(getContext())) {
                    if (motionEvent.getX() > this.LLJLL + 2.0f) {
                        this.LLJJL = true;
                        this.LLJLL = motionEvent.getX();
                    } else if (motionEvent.getX() < this.LLJLL - 2.0f) {
                        this.LLJJL = false;
                        this.LLJLL = motionEvent.getX();
                    }
                } else if (motionEvent.getX() < this.LLJLL - 2.0f) {
                    this.LLJJL = true;
                    this.LLJLL = motionEvent.getX();
                } else if (motionEvent.getX() > this.LLJLL + 2.0f) {
                    this.LLJJL = false;
                    this.LLJLL = motionEvent.getX();
                }
                if (this.LLJJLIIIJLLLLLLLZ && !this.LLJL && this.LLJJL && (recyclerView = this.LLJJIJI) != null) {
                    if (!recyclerView.canScrollHorizontally(05Ch.LIZLLL(getContext()) ? -1 : 1)) {
                        float fAbs = Math.abs(motionEvent.getX() - this.LLJLLIL);
                        float fAbs2 = Math.abs(motionEvent.getY() - this.LLJLLL);
                        if (fAbs > this.LL && fAbs > fAbs2) {
                            this.LLJL = true;
                            ViewParent parent = getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                        }
                    }
                }
            }
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent != null && ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && (this.LLJL || this.LLJLIL))) {
            LIZIZ(motionEvent, true);
        }
        return zDispatchTouchEvent;
    }

    public final float getOverscrollDistance() {
        return Math.abs(this.LLJZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZLLL();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (!this.LLJJLIIIJLLLLLLLZ) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) == null || numValueOf.intValue() != 2) {
            return false;
        }
        if (!this.LLJL) {
            RecyclerView recyclerView = this.LLJJIJI;
            int i = 05Ch.LIZLLL(getContext()) ? -1 : 1;
            if (recyclerView != null && recyclerView.getScrollState() == 1 && !recyclerView.canScrollHorizontally(i) && this.LLJJL) {
                this.LLJL = true;
            }
        }
        if (!this.LLJL) {
            return false;
        }
        this.LLJLILLLLZIIL = motionEvent.getX();
        this.LLJZ = getScrollX();
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        return true;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        LIZJ(this.LLJZIJLIL ? this.LLJZ : i);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null) {
            Integer numValueOf = Integer.valueOf(motionEvent.getActionMasked());
            if (numValueOf != null) {
                if (numValueOf.intValue() == 2) {
                    if (!this.LLJL) {
                        return super.onTouchEvent(motionEvent);
                    }
                    this.LLJLIL = true;
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    float x = (this.LLJLILLLLZIIL - motionEvent.getX()) / this.LLJJJIL;
                    this.LLJLILLLLZIIL = motionEvent.getX();
                    int i = this.LLJJIJIL;
                    if (i < 0) {
                        i = 0;
                    }
                    float f = i;
                    float fLJ = !05Ch.LIZLLL(getContext()) ? 03K8.LJ(this.LLJZ + x, 0.0f, f) : 03K8.LJ(this.LLJZ + x, -f, 0.0f);
                    this.LLJZ = fLJ;
                    int iLIZJ = 05Bb.LIZJ(fLJ);
                    if (iLIZJ != getScrollX()) {
                        scrollTo(iLIZJ, 0);
                    } else if (this.LLJZIJLIL) {
                        LIZJ(this.LLJZ);
                        return true;
                    }
                    return true;
                }
                if (numValueOf != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 3)) {
                    if (!this.LLJL && !this.LLJLIL) {
                        return super.onTouchEvent(motionEvent);
                    }
                    LIZIZ(motionEvent, motionEvent.getActionMasked() == 3);
                    return true;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    public final void setDragDamping(float f) {
        if (f < 1.0f) {
            f = 1.0f;
        }
        this.LLJJJIL = f;
    }

    public final void setPowerList(032S r1) {
        setRecyclerView(r1);
    }

    public final void setRecyclerView(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.LLJJIJI;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(this.LLJJIJIIJIL);
        }
        this.LLJJIJI = recyclerView;
        recyclerView.addOnScrollListener(this.LLJJIJIIJIL);
    }

    public final void setResetOnFullScroll(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setScrollAction(InterfaceC1379611sg interfaceC1379611sg) {
        this.LLJJJJ = interfaceC1379611sg;
    }

    public final void setTriggerLength(int i) {
        if (i > 0) {
            this.LLJJJ = Math.abs(i);
        }
    }

    public final void setViewMoreWidth(int i) {
        this.LLJJIJIL = i;
    }
}
