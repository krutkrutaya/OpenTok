package X;

import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;

/* renamed from: X.00Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C088600Xq extends RippleDrawable {
    public final boolean LL;
    public C316401Ng LLJJIJI;
    public Integer LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C088600Xq(boolean z) {
        super(ColorStateList.valueOf(-16777216), null, z ? new ColorDrawable(-1) : null);
        this.LL = z;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.LL) {
            this.LLJJIJIL = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.LLJJIJIL = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.LLJJIJIL;
    }
}
