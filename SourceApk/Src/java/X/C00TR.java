package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RemoteViews;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;

@RemoteViews.RemoteView
/* renamed from: X.00TR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00TR extends View {
    public int LL;
    public int LLJJIJI;
    public String LLJJIJIIJIL;
    public C00TP LLJJIJIL;
    public WeakReference<View> LLJJJ;
    public LayoutInflater LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public C00TR(Context context) throws Resources.NotFoundException {
        super(context);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public C00TR(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AndViewStub, 0, 0);
        this.LL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.AndViewStub_and_inflatedId, -1);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getResourceId(R.styleable.AndViewStub_and_layout, 0);
        setId(typedArrayObtainStyledAttributes.getResourceId(R.styleable.AndViewStub_and_id, -1));
        this.LLJJIJIIJIL = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.AndViewStub_and_exp);
        typedArrayObtainStyledAttributes.recycle();
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        setWillNotDraw(true);
    }

    public static <T extends View> T LIZIZ(View view, T t, int i, int i2) throws Resources.NotFoundException {
        C00TP experiment;
        if (t != null) {
            return t;
        }
        T t2 = (T) view.findViewById(i);
        if (t2 != null) {
            return t2;
        }
        C00TR c00tr = (C00TR) view.findViewById(i2);
        if (c00tr != null && !c00tr.LLJJJJ && (experiment = c00tr.getExperiment()) != null && experiment.hit()) {
            c00tr.LLJJJJ = true;
            c00tr.LIZ();
        }
        return (T) view.findViewById(i);
    }

    public final void LIZ() throws Resources.NotFoundException {
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ViewGroup)) {
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        if (this.LLJJIJI == 0) {
            throw new IllegalArgumentException("ViewStub must have a valid layoutResource");
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        LayoutInflater layoutInflaterGf = this.LLJJJIL;
        if (layoutInflaterGf == null) {
            layoutInflaterGf = C128000fM.gf(getContext());
        }
        View viewXe = C128000fM.xe(this.LLJJIJI, layoutInflaterGf, viewGroup, false);
        int i = this.LL;
        if (i != -1) {
            viewXe.setId(i);
        }
        int iIndexOfChild = viewGroup.indexOfChild(this);
        C128000fM.LJJLIIIJLLLLLLLZ(this, viewGroup);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(viewXe, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(viewXe, iIndexOfChild);
        }
        this.LLJJJ = new WeakReference<>(viewXe);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public C00TP getExperiment() {
        String str;
        if (this.LLJJIJIL == null && (str = this.LLJJIJIIJIL) != null && !this.LLJJJJJIL) {
            try {
                this.LLJJJJJIL = true;
                this.LLJJIJIL = (C00TP) Class.forName(str).newInstance();
            } catch (Throwable unused) {
            }
        }
        return this.LLJJIJIL;
    }

    public int getInflatedId() {
        return this.LL;
    }

    public LayoutInflater getLayoutInflater() {
        return this.LLJJJIL;
    }

    public int getLayoutResource() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final boolean hasTransientState() throws Resources.NotFoundException {
        if (!this.LLJJJJ) {
            ViewParent parent = getParent();
            C00TP experiment = getExperiment();
            if (parent != null && (experiment == null || !experiment.hit())) {
                this.LLJJJJ = true;
                LIZ();
            }
        }
        return super.hasTransientState();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setExp(String str) {
        this.LLJJIJIIJIL = str;
    }

    public void setExperimentImplementation(C00TP c00tp) {
        this.LLJJIJIL = c00tp;
    }

    public void setInflatedId(int i) {
        this.LL = i;
    }

    public void setLayoutInflater(LayoutInflater layoutInflater) {
        this.LLJJJIL = layoutInflater;
    }

    public void setLayoutResource(int i) {
        this.LLJJIJI = i;
    }

    public void setOnInflateListener(C00TQ c00tq) {
    }

    @Override // android.view.View
    public void setVisibility(int i) throws Resources.NotFoundException {
        WeakReference<View> weakReference = this.LLJJJ;
        if (weakReference != null) {
            View view = weakReference.get();
            if (view == null) {
                throw new IllegalStateException("setVisibility called on un-referenced view");
            }
            C128000fM.LJLLILLLL(i, view);
            return;
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            LIZ();
        }
    }
}
