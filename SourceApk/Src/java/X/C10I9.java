package X;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.10I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C10I9 extends FrameLayout implements View.OnClickListener {
    public final 01f2 LL;
    public final 01f2 LLJJIJI;
    public final 01f2 LLJJIJIIJIL;
    public String LLJJIJIL;
    public View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public TransitionSet LLJJLIIIJLLLLLLLZ;
    public TransitionSet LLJL;
    public final int LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C10I9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 01f2();
        this.LLJJIJI = new 01f2();
        this.LLJJIJIIJIL = new 01f2();
        this.LLJLIL = 8;
        this.LLJJJ = new FrameLayout(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.StateLayout, 0, 0);
        if (typedArrayObtainStyledAttributes.getInt(R.styleable.StateLayout_invisibleProperty, 8) == 1) {
            this.LLJLIL = 4;
        } else {
            this.LLJLIL = 8;
        }
        setLoadingViewSrc(typedArrayObtainStyledAttributes.getResourceId(R.styleable.StateLayout_loadingSrc, -1));
        setContentViewSrc(typedArrayObtainStyledAttributes.getResourceId(R.styleable.StateLayout_contentSrc, -1));
        setEmptyViewSrc(typedArrayObtainStyledAttributes.getResourceId(R.styleable.StateLayout_emptySrc, -1));
        setErrorViewSrc(typedArrayObtainStyledAttributes.getResourceId(R.styleable.StateLayout_errorSrc, -1));
        setOfflineViewSrc(typedArrayObtainStyledAttributes.getResourceId(R.styleable.StateLayout_offlineSrc, -1));
        this.LLJJJIL = findViewById(typedArrayObtainStyledAttributes.getResourceId(R.styleable.StateLayout_emptyClickId, 0));
        this.LLJJJJ = findViewById(typedArrayObtainStyledAttributes.getResourceId(R.styleable.StateLayout_errorClickId, 0));
        this.LLJJJJJIL = findViewById(typedArrayObtainStyledAttributes.getResourceId(R.styleable.StateLayout_offlineClickId, 0));
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.StateLayout_useInTransition, true);
        this.LLJJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.StateLayout_useOutTransition, false);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJLIIIJLLLLLLLZ = new TransitionSet().addTransition(new Fade(1)).setDuration(300L).setInterpolator((TimeInterpolator) new AccelerateInterpolator());
        this.LLJL = new TransitionSet().addTransition(new Fade(2)).setDuration(300L).setInterpolator((TimeInterpolator) new DecelerateInterpolator());
    }

    public final void LIZ(View view, String str) {
        this.LL.put(str, view);
        00fM.LJLLILLLL(this.LLJLIL, view);
        if (view.getParent() == this) {
            return;
        }
        addView(view);
        if (this.LLJJIJIIJIL.containsKey(str)) {
            00fM.L7(this, view);
        }
    }

    public final void LIZIZ(int i, String str) {
        if (i == -1) {
            LIZ(this.LLJJJ, str);
        } else {
            LIZ(00fM.xe(i, 00fM.gf(getContext()), this, false), str);
        }
    }

    public final void LIZJ(String str) {
        if (str.equals(this.LLJJIJIL)) {
            return;
        }
        if (this.LL.containsKey(this.LLJJIJIL)) {
            if (this.LLJJL && this.LLJL != null) {
                TransitionManager.beginDelayedTransition(this, new TransitionSet().addTransition(this.LLJL).addTarget((View) this.LL.get(this.LLJJIJIL)));
            }
            00fM.LJLLILLLL(this.LLJLIL, (View) this.LL.get(this.LLJJIJIL));
        }
        if (this.LL.containsKey(str)) {
            if (this.LLJJJJLIIL && this.LLJJLIIIJLLLLLLLZ != null) {
                TransitionManager.beginDelayedTransition(this, new TransitionSet().addTransition(this.LLJJLIIIJLLLLLLLZ).addTarget((View) this.LL.get(str)));
            }
            00fM.LJLLILLLL(0, (View) this.LL.get(str));
        }
        this.LLJJIJIL = str;
    }

    public final void LIZLLL() {
        LIZJ("CONTENT");
    }

    public final void LJ() {
        LIZJ("EMPTY");
    }

    public final void LJFF() {
        LIZJ("ERROR");
    }

    public final void LJI() {
        LIZJ("LOADING");
    }

    public final void LJII() {
        LIZJ("OFFLINE");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0zKV c0zKV = (C0zKV) this.LLJJIJIIJIL.get(this.LLJJIJI.get(view));
        if (c0zKV != null) {
            c0zKV.LIZIZ();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJLILLLLZIIL) {
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                if (childAt != this.LL.get("CONTENT")) {
                    int measuredHeight = childAt.getMeasuredHeight();
                    int measuredHeight2 = (int) ((getMeasuredHeight() - measuredHeight) * 0.4f);
                    if (childAt.getVisibility() != this.LLJLIL) {
                        childAt.layout(childAt.getLeft(), measuredHeight2, childAt.getRight(), measuredHeight + measuredHeight2);
                    }
                }
            }
        }
    }

    public void setContentView(View view) {
        LIZ(view, "CONTENT");
    }

    public void setContentViewSrc(int i) {
        LIZIZ(i, "CONTENT");
    }

    public void setEmptyClickListener(C0zKV c0zKV) {
        this.LLJJIJIIJIL.put("EMPTY", c0zKV);
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.L7(this, view);
            this.LLJJIJI.put(this.LLJJJIL, "EMPTY");
        } else if (this.LL.containsKey("EMPTY")) {
            00fM.L7(this, (View) this.LL.get("EMPTY"));
            this.LLJJIJI.put(this.LL.get("EMPTY"), "EMPTY");
        }
    }

    public void setEmptyView(View view) {
        LIZ(view, "EMPTY");
    }

    public void setEmptyViewSrc(int i) {
        LIZIZ(i, "EMPTY");
    }

    public void setErrorClickListener(C0zKV c0zKV) {
        this.LLJJIJIIJIL.put("ERROR", c0zKV);
        View view = this.LLJJJJ;
        if (view != null) {
            00fM.L7(this, view);
            this.LLJJIJI.put(this.LLJJJJ, "ERROR");
        } else if (this.LL.containsKey("ERROR")) {
            00fM.L7(this, (View) this.LL.get("ERROR"));
            this.LLJJIJI.put(this.LL.get("ERROR"), "ERROR");
        }
    }

    public void setErrorView(View view) {
        LIZ(view, "ERROR");
    }

    public void setErrorViewSrc(int i) {
        LIZIZ(i, "ERROR");
    }

    public void setHugContent(boolean z) {
        if (this.LLJLILLLLZIIL != z) {
            this.LLJLILLLLZIIL = z;
            requestLayout();
        }
    }

    public void setInTransition(TransitionSet transitionSet) {
        this.LLJJLIIIJLLLLLLLZ = transitionSet;
    }

    public void setLoadingView(View view) {
        LIZ(view, "LOADING");
    }

    public void setLoadingViewSrc(int i) {
        LIZIZ(i, "LOADING");
    }

    public void setOfflineClickListener(C0zKV c0zKV) {
        this.LLJJIJIIJIL.put("OFFLINE", c0zKV);
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.L7(this, view);
            this.LLJJIJI.put(this.LLJJJJJIL, "OFFLINE");
        } else if (this.LL.containsKey("OFFLINE")) {
            00fM.L7(this, (View) this.LL.get("OFFLINE"));
            this.LLJJIJI.put(this.LL.get("OFFLINE"), "OFFLINE");
        }
    }

    public void setOfflineView(View view) {
        LIZ(view, "OFFLINE");
    }

    public void setOfflineViewSrc(int i) {
        LIZIZ(i, "OFFLINE");
    }

    public void setOutTransition(TransitionSet transitionSet) {
        this.LLJL = transitionSet;
    }
}
