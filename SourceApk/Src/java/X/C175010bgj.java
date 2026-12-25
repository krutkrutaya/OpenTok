package X;

import Y.ALAdapterS2S0100000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0bgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C175010bgj extends C175020bgk {
    public static final /* synthetic */ int LLJJL = 0;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C175010bgj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJLIIL = true;
    }

    public final boolean LIZ(MotionEvent motionEvent) {
        return (this.LLJJIJIL == 0 && motionEvent.getX() > this.LLJJJIL) || (getAdapter() != null && this.LLJJIJIL == getAdapter().getCount() - 1 && motionEvent.getX() < this.LLJJJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        double d;
        double width;
        int width2;
        float rawX;
        if (motionEvent.getAction() == 0) {
            this.LLJJIJI = motionEvent.getX();
            this.LLJJIJIIJIL = motionEvent.getY();
            07Az.LIZ(new IEvent() { // from class: X.0b1s
                @Override // com.ss.android.ugc.governance.eventbus.IEvent
                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                @Override // com.ss.android.ugc.governance.eventbus.IEvent
                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
        } else {
            char c = 1;
            if (motionEvent.getAction() == 1 && this.LLJJJJLIIL) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (Math.abs(x - this.LLJJIJI) > 60.0f || Math.abs(y - this.LLJJIJIIJIL) > 60.0f) {
                    super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
                } else {
                    int childCount = getChildCount();
                    int currentItem = getCurrentItem();
                    int[] iArr = new int[2];
                    char c2 = 0;
                    int i = 0;
                    while (true) {
                        if (i >= childCount) {
                            break;
                        }
                        View childAt = getChildAt(i);
                        int iIntValue = ((Integer) childAt.getTag()).intValue();
                        childAt.getLocationOnScreen(iArr);
                        int i2 = iArr[c2];
                        int i3 = iArr[c];
                        int width3 = childAt.getWidth() + i2;
                        int height = iArr[c] + childAt.getHeight();
                        if (iIntValue < currentItem) {
                            width3 = (int) (width3 - (((childAt.getWidth() * 0.100000024f) * 0.5d) + ((childAt.getWidth() * Math.abs(0.0f)) * 0.5d)));
                            d = i2;
                            width = (childAt.getWidth() * 0.100000024f * 0.5d) + (childAt.getWidth() * Math.abs(0.0f) * 0.5d);
                        } else if (iIntValue == currentItem) {
                            width2 = (int) (i2 + (childAt.getWidth() * Math.abs(0.0f)));
                            rawX = motionEvent.getRawX();
                            float rawY = motionEvent.getRawY();
                            if (rawX > width2 || rawX >= width3 || rawY <= i3 || rawY >= height) {
                                i++;
                                c = 1;
                                c2 = 0;
                            } else {
                                int iIntValue2 = ((Integer) childAt.getTag()).intValue();
                                if (getCurrentItem() != iIntValue2) {
                                    setCurrentItem(iIntValue2, true);
                                }
                            }
                        } else {
                            width3 = (int) (width3 - ((childAt.getWidth() * Math.abs(0.0f)) * 0.5d));
                            d = i2;
                            width = childAt.getWidth() * Math.abs(0.0f) * 0.5d;
                        }
                        width2 = (int) (d - width);
                        rawX = motionEvent.getRawX();
                        float rawY2 = motionEvent.getRawY();
                        if (rawX > width2) {
                        }
                        i++;
                        c = 1;
                        c2 = 0;
                    }
                    super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
                }
            }
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C175020bgk
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJIL = motionEvent.getX();
            this.LLJJIJIL = getCurrentItem();
            this.LLJJJJJIL = getTranslationX();
        } else if (action == 2 && LIZ(motionEvent)) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C175020bgk
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJ || getAdapter() == null) {
            return super.onTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 1) {
            if (getTranslationX() != this.LLJJJJJIL && this.LLJJJ) {
                ValueAnimator duration = ValueAnimator.ofFloat(getTranslationX(), 0.0f).setDuration(200L);
                duration.addUpdateListener(new AUListenerS227S0100000_17_I1(this, 90));
                duration.addListener(new ALAdapterS2S0100000_17_I1(this, 15));
                duration.start();
                this.LLJJJJ = true;
            }
            this.LLJJJ = false;
        } else if (action == 2 && LIZ(motionEvent)) {
            float x = motionEvent.getX();
            float f = x - this.LLJJJIL;
            if (Math.abs(f) > 4.0f) {
                this.LLJJJ = true;
                float translationX = getTranslationX() + (f * 0.45f);
                C05CD.LIZJ(this);
                setTranslationX(translationX);
                this.LLJJJIL = x;
            }
        }
        return this.LLJJJ || super.onTouchEvent(motionEvent);
    }

    public void setBounceScrollListener(InterfaceC175030bgl interfaceC175030bgl) {
    }

    public void setHandleClickChange(boolean z) {
        this.LLJJJJLIIL = z;
    }
}
