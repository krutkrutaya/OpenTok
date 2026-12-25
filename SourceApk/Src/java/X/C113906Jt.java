package X;

import android.database.DataSetObserver;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.06Jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C113906Jt extends 01ZY {
    public final PagerAdapter LLJJJJ;
    public final /* synthetic */ 05LT LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113906Jt(05LT r3, PagerAdapter pagerAdapter) {
        super((FragmentManager) null, 0);
        this.LLJJJJJIL = r3;
        this.LLJJJJ = pagerAdapter;
        pagerAdapter.LJJII(new DataSetObserver(this) { // from class: X.06Kh
            public final C113906Jt LIZ;

            {
                this.LIZ = this;
            }

            @Override // android.database.DataSetObserver
            public final void onChanged() {
                C113906Jt c113906Jt = this.LIZ;
                if (c113906Jt != null) {
                    c113906Jt.notifyDataSetChanged();
                }
            }

            @Override // android.database.DataSetObserver
            public final void onInvalidated() {
                onChanged();
            }
        });
    }

    public final void LJIILLIIL(int i, View view, Object obj) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        this.LLJJJJ.LJIILLIIL(i, view, obj);
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        if (i < 0) {
            i = 0;
        }
        this.LLJJJJ.LJIIZILJ(viewGroup, i, obj);
    }

    public final void LJIJI(ViewGroup viewGroup) {
        this.LLJJJJ.LJIJI(viewGroup);
    }

    public final int LJIJJ(Object obj) {
        int iLJIJJ = this.LLJJJJ.LJIJJ(obj);
        if (!this.LLJJJJJIL.LJJJJI()) {
            return iLJIJJ;
        }
        if (iLJIJJ == -1 || iLJIJJ == -2) {
            return -2;
        }
        return (getCount() - iLJIJJ) - 1;
    }

    public final CharSequence LJIJJLI(int i) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJIJJLI(i);
    }

    public final float LJIL(int i) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJIL(i);
    }

    public final Object LJJ(int i, View view) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJJ(i, view);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJJI(i, viewGroup);
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return this.LLJJJJ.LJJIFFI(view, obj);
    }

    public final void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
        this.LLJJJJ.LJJIII(parcelable, classLoader);
    }

    public final Parcelable LJJIIJ() {
        return this.LLJJJJ.LJJIIJ();
    }

    public final void LJJIIJZLJL(int i, View view, Object obj) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        this.LLJJJJ.LJJIIJZLJL(i, view, obj);
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        this.LLJJJJ.LJJIIZ(viewGroup, i, obj);
    }

    public final void LJJIJIIJI(ViewGroup viewGroup) {
        this.LLJJJJ.LJJIJIIJI(viewGroup);
    }

    public final Fragment LJJIJIL(int i) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJJIJIL(i);
    }

    public final long LJJIJL(int i) {
        if (this.LLJJJJJIL.LJJJJI()) {
            i = (getCount() - i) - 1;
        }
        return i;
    }

    public final int getCount() {
        return this.LLJJJJ.getCount();
    }
}
