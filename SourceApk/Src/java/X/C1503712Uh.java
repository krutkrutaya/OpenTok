package X;

import android.widget.CompoundButton;

/* renamed from: X.12Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1503712Uh extends AbstractC1504012Uk {
    public final CharSequence LJI;
    public final Integer LJII;
    public final CharSequence LJIIIIZZ;
    public final boolean LJIIIZ;
    public final CompoundButton.OnCheckedChangeListener LJIIJ;

    public C1503712Uh(CharSequence charSequence, Integer num, CharSequence charSequence2, boolean z, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        super(charSequence, num, charSequence2);
        this.LJI = charSequence;
        this.LJII = num;
        this.LJIIIIZZ = charSequence2;
        this.LJIIIZ = z;
        this.LJIIJ = onCheckedChangeListener;
    }

    @Override // X.AbstractC1504012Uk, X.AbstractC1503612Ug
    public final Integer LIZ() {
        return this.LJII;
    }

    @Override // X.AbstractC1504012Uk, X.AbstractC1503612Ug
    public final CharSequence LIZIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC1504012Uk, X.AbstractC1503612Ug
    public final CharSequence LIZJ() {
        return this.LJI;
    }
}
