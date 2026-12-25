package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroup.MarginLayoutParams;

/* renamed from: X.0Rta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C168840Rta<T extends ViewGroup.MarginLayoutParams> extends 0PCM<T> {
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;

    public C168840Rta(T t) {
        super(t);
    }

    public boolean LIZ(View view, ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return false;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (!super.LIZ(view, marginLayoutParams) || this.LIZLLL != marginLayoutParams.leftMargin || this.LJ != marginLayoutParams.rightMargin || this.LJFF != marginLayoutParams.topMargin || this.LJI != marginLayoutParams.bottomMargin || this.LJII != marginLayoutParams.getMarginStart() || this.LJIIIIZZ != marginLayoutParams.getMarginEnd()) {
            return false;
        }
        int i = this.LJIIIZ;
        int layoutDirection = marginLayoutParams.getLayoutDirection();
        if (layoutDirection != 0 && layoutDirection != 1) {
            layoutDirection = 0;
        }
        return i == layoutDirection && this.LJIIJ == marginLayoutParams.isMarginRelative();
    }

    public Class<? extends ViewGroup.LayoutParams> LIZJ() {
        return ViewGroup.MarginLayoutParams.class;
    }

    @Override // 
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public void LIZIZ(T t) {
        super.LIZIZ(t);
        this.LIZLLL = ((ViewGroup.MarginLayoutParams) t).leftMargin;
        this.LJ = ((ViewGroup.MarginLayoutParams) t).rightMargin;
        this.LJFF = ((ViewGroup.MarginLayoutParams) t).topMargin;
        this.LJI = ((ViewGroup.MarginLayoutParams) t).bottomMargin;
        this.LJII = t.getMarginStart();
        this.LJIIIIZZ = t.getMarginEnd();
        int layoutDirection = t.getLayoutDirection();
        if (layoutDirection != 0 && layoutDirection != 1) {
            layoutDirection = 0;
        }
        this.LJIIIZ = layoutDirection;
        this.LJIIJ = t.isMarginRelative();
    }
}
