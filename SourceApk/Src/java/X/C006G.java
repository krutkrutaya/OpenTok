package X;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.CheckedTextView;

/* renamed from: X.006G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C006G {
    public final CheckedTextView LIZ;
    public ColorStateList LIZIZ;
    public PorterDuff.Mode LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C006G(CheckedTextView checkedTextView) {
        this.LIZ = checkedTextView;
    }

    public final void LIZ() {
        Drawable checkMarkDrawable = this.LIZ.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.LIZLLL || this.LJ) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.LIZLLL) {
                    drawableMutate.setTintList(this.LIZIZ);
                }
                if (this.LJ) {
                    drawableMutate.setTintMode(this.LIZJ);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(this.LIZ.getDrawableState());
                }
                this.LIZ.setCheckMarkDrawable(drawableMutate);
            }
        }
    }
}
