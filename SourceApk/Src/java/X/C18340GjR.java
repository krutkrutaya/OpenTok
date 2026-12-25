package X;

import android.database.DataSetObserver;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.0GjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C18340GjR extends 01ZY {
    public final PagerAdapter LLJJJJ;

    public C18340GjR(PagerAdapter pagerAdapter) {
        super((FragmentManager) null, 0);
        this.LLJJJJ = pagerAdapter;
        pagerAdapter.LJJII(new DataSetObserver(this) { // from class: X.0GkA
            public final C18340GjR LIZ;

            {
                this.LIZ = this;
            }

            @Override // android.database.DataSetObserver
            public final void onChanged() {
                C18340GjR c18340GjR = this.LIZ;
                if (c18340GjR == null) {
                    return;
                }
                c18340GjR.LJJIJLIJ();
            }

            @Override // android.database.DataSetObserver
            public final void onInvalidated() {
                onChanged();
            }
        });
    }

    public final void LJIJ(View view) {
        this.LLJJJJ.LJIJ(view);
    }

    public final void LJIJI(ViewGroup viewGroup) {
        this.LLJJJJ.LJIJI(viewGroup);
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return this.LLJJJJ.LJJIFFI(view, obj);
    }

    public final void LJJII(DataSetObserver dataSetObserver) {
        this.LLJJJJ.LJJII(dataSetObserver);
    }

    public final void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
        this.LLJJJJ.LJJIII(parcelable, classLoader);
    }

    public final Parcelable LJJIIJ() {
        return this.LLJJJJ.LJJIIJ();
    }

    public final void LJJIJ(View view) {
        this.LLJJJJ.LJJIJ(view);
    }

    public final void LJJIJIIJI(ViewGroup viewGroup) {
        this.LLJJJJ.LJJIJIIJI(viewGroup);
    }

    public final void LJJIJIIJIL(DataSetObserver dataSetObserver) {
        this.LLJJJJ.LJJIJIIJIL(dataSetObserver);
    }

    public final void LJJIJLIJ() {
        super/*androidx.viewpager.widget.PagerAdapter*/.notifyDataSetChanged();
    }

    public final int getCount() {
        return this.LLJJJJ.getCount();
    }

    public final void notifyDataSetChanged() {
        this.LLJJJJ.notifyDataSetChanged();
    }
}
