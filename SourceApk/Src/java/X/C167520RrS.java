package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;

/* renamed from: X.0RrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167520RrS extends 0P1G implements 037z, 0Ofv {
    public static final int[] LLJJJ = {-16842910};
    public static final int[] LLJJJIL = {R.attr.state_pressed};
    public final Drawable LL;
    public boolean LLJJIJIL;
    public boolean LLJJIJIIJIL = true;
    public final C167530RrT LLJJIJI = new C167530RrT(this);

    public C167520RrS(Drawable drawable) {
        this.LL = drawable;
    }

    public final boolean LIZ() {
        return this.LLJJIJIL;
    }

    public final int[] LIZLLL() {
        this.LLJJIJI.getClass();
        return com.ss.android.ugc.aweme.app.R.styleable.StateAlphaStyleableHelper;
    }

    public final void LJ(Context context, TypedArray typedArray) {
        this.LLJJIJI.LJ(context, typedArray);
    }

    public final int getHeight() {
        return this.LL.getBounds().height();
    }

    public final int getWidth() {
        return this.LL.getBounds().width();
    }

    public final void invalidate() {
        this.LL.invalidateSelf();
    }

    public final boolean isEnabled() {
        return this.LLJJIJIIJIL;
    }
}
