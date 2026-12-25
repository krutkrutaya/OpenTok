package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;

/* renamed from: X.0GUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0GUA implements Observer {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;

    public final void onChanged(Object obj) {
        BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew = this.LL;
        Boolean bool = (Boolean) obj;
        baseDiscoverAndSearchFragmentNew.getClass();
        baseDiscoverAndSearchFragmentNew.LLLILZ = bool.booleanValue();
        if (bool.booleanValue()) {
            baseDiscoverAndSearchFragmentNew.d00();
        }
    }
}
