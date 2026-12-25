package X;

import android.content.res.TypedArray;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.17QR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QR extends 0P1H<View> implements 037z, 0Ofv {
    public final 0RrT LLJJIJI;

    public C17QR(View view) {
        super(view);
        this.LLJJIJI = new 0RrT(this);
    }

    public final boolean LIZ() {
        return ((0P1H) this).LL.isPressed();
    }

    public final int[] LIZLLL() {
        this.LLJJIJI.getClass();
        return R.styleable.StateAlphaStyleableHelper;
    }

    public final void LJFF(TypedArray typedArray) {
        this.LLJJIJI.LJ(((0P1H) this).LL.getContext(), typedArray);
    }

    public final int getHeight() {
        return ((0P1H) this).LL.getHeight();
    }

    public final int getWidth() {
        return ((0P1H) this).LL.getWidth();
    }

    public final void invalidate() {
        ((0P1H) this).LL.invalidate();
    }

    public final boolean isEnabled() {
        return ((0P1H) this).LL.isEnabled();
    }
}
