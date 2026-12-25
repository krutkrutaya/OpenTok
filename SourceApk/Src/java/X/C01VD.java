package X;

import android.app.SearchableInfo;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.SearchView$SavedState;

/* renamed from: X.01VD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01VD extends LinearLayoutCompat implements C01H2 {
    public static final C0153005l LLLI;
    public View.OnClickListener LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public AbstractC387901gB LLJZIJLIL;
    public CharSequence LLL;
    public boolean LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public SearchableInfo LLLFZ;

    static {
        LLLI = Build.VERSION.SDK_INT < 29 ? new C0153005l() : null;
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(2131296365);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(2131296366);
    }

    private void setQuery(CharSequence charSequence) {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.LLLF = true;
        super.clearFocus();
        throw null;
    }

    public int getImeOptions() {
        throw null;
    }

    public int getInputType() {
        throw null;
    }

    public int getMaxWidth() {
        return this.LLLFF;
    }

    public CharSequence getQuery() {
        throw null;
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.LLL;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.LLLFZ;
        if (searchableInfo == null || searchableInfo.getHintId() == 0) {
            return null;
        }
        return getContext().getText(this.LLLFZ.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return 0;
    }

    public int getSuggestionRowLayout() {
        return 0;
    }

    public AbstractC387901gB getSuggestionsAdapter() {
        return this.LLJZIJLIL;
    }

    @Override // X.C01H2
    public final void onActionViewCollapsed() {
        throw null;
    }

    @Override // X.C01H2
    public final void onActionViewExpanded() {
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(null);
        post(null);
        super.onDetachedFromWindow();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            throw null;
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.LLJZ) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.LLLFF;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.LLLFF;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.LLLFF) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SearchView$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SearchView$SavedState searchView$SavedState = (SearchView$SavedState) parcelable;
        super.onRestoreInstanceState(searchView$SavedState.mSuperState);
        this.LLJZ = searchView$SavedState.LL;
        throw null;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SearchView$SavedState searchView$SavedState = new SearchView$SavedState(super.onSaveInstanceState());
        searchView$SavedState.LL = this.LLJZ;
        return searchView$SavedState;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.LLLF || !isFocusable()) {
            return false;
        }
        if (this.LLJZ) {
            return super.requestFocus(i, rect);
        }
        throw null;
    }

    public void setAppSearchData(Bundle bundle) {
    }

    public void setIconified(boolean z) {
        if (z) {
            throw null;
        }
        this.LLJZ = false;
        throw null;
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.LLJLLL == z) {
            return;
        }
        this.LLJLLL = z;
        this.LLJZ = z;
        throw null;
    }

    public void setImeOptions(int i) {
        throw null;
    }

    public void setInputType(int i) {
        throw null;
    }

    public void setMaxWidth(int i) {
        this.LLLFF = i;
        requestLayout();
    }

    public void setOnCloseListener(InterfaceC0150005i interfaceC0150005i) {
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
    }

    public void setOnQueryTextListener(InterfaceC0151005j interfaceC0151005j) {
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.LLJLLIL = onClickListener;
    }

    public void setOnSuggestionListener(InterfaceC0152005k interfaceC0152005k) {
    }

    public void setQueryHint(CharSequence charSequence) {
        this.LLL = charSequence;
        getQueryHint();
        throw null;
    }

    public void setQueryRefinementEnabled(boolean z) {
        AbstractC387901gB abstractC387901gB = this.LLJZIJLIL;
        if (abstractC387901gB instanceof C02I5) {
            ((C02I5) abstractC387901gB).LLJJJ = z ? 2 : 1;
        }
    }

    public void setSearchableInfo(SearchableInfo searchableInfo) {
        this.LLLFZ = searchableInfo;
        if (searchableInfo == null) {
            this.LLJZ = this.LLJZ;
            throw null;
        }
        searchableInfo.getSuggestThreshold();
        throw null;
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.LLJZ = this.LLJZ;
        throw null;
    }

    public void setSuggestionsAdapter(AbstractC387901gB abstractC387901gB) {
        this.LLJZIJLIL = abstractC387901gB;
        throw null;
    }
}
