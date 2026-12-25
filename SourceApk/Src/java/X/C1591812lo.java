package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.StoryAdPhotoPage;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.12lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1591812lo extends AbstractC1591912lp {
    public List<StoryAdPhotoPage> LLJJIJI = 03FD.INSTANCE;

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        C1591212li c1591212li;
        if (!(obj instanceof C1591212li) || (c1591212li = (C1591212li) obj) == null) {
            return;
        }
        Iterator<T> it2 = c1591212li.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            ((030Z) it2.next()).setController((0959) null);
        }
        c1591212li.setBackground(null);
        00fM.LJJJJZ(c1591212li, viewGroup);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (objLJJLIIIJ == null) {
            "Invalid Story ad page position".toString();
            throw new IllegalArgumentException("Invalid Story ad page position");
        }
        C1591212li c1591212li = new C1591212li(viewGroup.getContext(), (StoryAdPhotoPage) objLJJLIIIJ);
        viewGroup.addView(c1591212li, new ViewGroup.LayoutParams(-1, -1));
        return c1591212li;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    @Override // X.AbstractC1591912lp
    public final void LJJIJIL(Aweme aweme) {
        List<StoryAdPhotoPage> storyAdsPhotoList;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || (storyAdsPhotoList = awemeRawAdLJJIL.getStoryAdsPhotoList()) == null) {
            storyAdsPhotoList = 03FD.INSTANCE;
        }
        this.LLJJIJI = storyAdsPhotoList;
        notifyDataSetChanged();
    }

    public final int getCount() {
        return this.LLJJIJI.size();
    }
}
