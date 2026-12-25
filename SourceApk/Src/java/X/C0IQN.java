package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0iQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQN extends FrameLayout {
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;
    public final boolean LLJJJIL;

    public C0iQN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131567273, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ttlive_billboardSafeArea, 0, 0);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.ttlive_billboardSafeArea_ttlive_excludeBar)) {
                this.LLJJJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ttlive_billboardSafeArea_ttlive_excludeBar, false);
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static void LIZ(C0iQN c0iQN, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        if ((i & 8) != 0) {
            z4 = false;
        }
        c0iQN.getClass();
        if (!z && !z3 && !z4 && !z2) {
            C30430H7a.LJIILL(c0iQN);
            return;
        }
        C30430H7a.LLI(c0iQN);
        View safeAreaTopFromXml = c0iQN.getSafeAreaTopFromXml();
        if (safeAreaTopFromXml != null) {
            if (z) {
                C30430H7a.LLI(safeAreaTopFromXml);
            } else {
                C30430H7a.LJIILL(safeAreaTopFromXml);
            }
        }
        View safeAreaLeftFromXml = c0iQN.getSafeAreaLeftFromXml();
        if (safeAreaLeftFromXml != null) {
            if (z4) {
                C30430H7a.LLI(safeAreaLeftFromXml);
            } else {
                C30430H7a.LJIILL(safeAreaLeftFromXml);
            }
        }
        View safeAreaRightFromXml = c0iQN.getSafeAreaRightFromXml();
        if (safeAreaRightFromXml != null) {
            if (z2) {
                C30430H7a.LLI(safeAreaRightFromXml);
            } else {
                C30430H7a.LJIILL(safeAreaRightFromXml);
            }
        }
        View safeAreaBottomFromXml = c0iQN.getSafeAreaBottomFromXml();
        if (safeAreaBottomFromXml != null) {
            if (z3) {
                C30430H7a.LLI(safeAreaBottomFromXml);
            } else {
                C30430H7a.LJIILL(safeAreaBottomFromXml);
            }
        }
    }

    private final int getHorizonMargin() {
        int iLJI = 0RrK.LJI();
        int iLIZLLL = 0RrK.LIZLLL(getContext());
        if (iLJI == 0 || iLIZLLL == 0) {
            return 12;
        }
        float f = iLJI;
        float f2 = iLIZLLL;
        return (int) 050n.LIZIZ(12 + ((1.0f * f) / f2 > 0.5625f ? Math.min((f - (f2 * 0.5625f)) / 2, 40.0f) : 0.0f));
    }

    private final int getStatusBarHeight() {
        int i = this.LLJJJ;
        if (i != 0) {
            return i;
        }
        int iLJIJ = 050n.LJIJ();
        this.LLJJJ = iLJIJ;
        return iLJIJ;
    }

    public final View getSafeAreaBottomFromXml() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131390639);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final View getSafeAreaLeftFromXml() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131390640);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    public final View getSafeAreaRightFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131390641);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final View getSafeAreaTopFromXml() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131390642);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C30430H7a.LJJZ((int) 050n.LIZIZ(306.0f), this);
        if (this.LLJJJIL) {
            C30430H7a.LJLLI(((int) 050n.LIZIZ(160.0f)) - getStatusBarHeight(), this);
        }
        C30430H7a.LJLILLLLZI(getHorizonMargin(), this);
        C30430H7a.LJLJLJ(getHorizonMargin(), this);
    }

    public final void setSafeAreaBottomFromXml(View view) {
        this.LLJJIJIL = view;
    }

    public final void setSafeAreaLeftFromXml(View view) {
        this.LLJJIJI = view;
    }

    public final void setSafeAreaRightFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setSafeAreaTopFromXml(View view) {
        this.LL = view;
    }
}
