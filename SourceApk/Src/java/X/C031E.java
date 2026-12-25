package X;

import android.content.Context;
import android.widget.FrameLayout;

/* renamed from: X.031E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031E extends FrameLayout implements C031D {
    public final C07ZM LL;
    public boolean LLJJIJI;

    public C031E(Context context) {
        super(context);
        C07ZM c07zm = new C07ZM(context, null, 6);
        this.LL = c07zm;
        addView(c07zm, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)), 17));
        00fM.e2(this, 4);
    }

    @Override // X.C031D
    public final void LIZ(boolean z) {
        this.LLJJIJI = z;
        if (z) {
            this.LL.LIZJ();
        } else {
            this.LL.LIZLLL();
        }
    }

    @Override // X.C031D
    public final void LIZIZ(int i, boolean z) {
        if (this.LLJJIJI) {
            return;
        }
        this.LL.LIZIZ(C03K8.LJ(Math.abs(i) / getActualHeight(), 0.0f, 1.0f), false);
    }

    @Override // X.C031D
    public int getActualHeight() {
        return 05Bb.LIZJ(04BV.LIZIZ(44));
    }

    @Override // X.C031D
    public final void onHiddenChanged(boolean z) {
        if (z) {
            00fM.e2(this, 4);
            this.LL.LIZLLL();
        } else {
            00fM.e2(this, 0);
            if (this.LLJJIJI) {
                this.LL.LIZJ();
            }
        }
    }
}
