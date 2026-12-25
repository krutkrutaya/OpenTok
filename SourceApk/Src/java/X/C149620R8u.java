package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;

/* renamed from: X.0R8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149620R8u<T> implements Observer {
    public final /* synthetic */ AbstractSearchIntermediateFragmentNew LL;

    public C149620R8u(AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew) {
        this.LL = abstractSearchIntermediateFragmentNew;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.xZ();
            this.LL.NY().Ma3().setValue(Boolean.FALSE);
        }
    }
}
