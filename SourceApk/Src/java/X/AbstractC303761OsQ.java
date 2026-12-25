package X;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.livesdk.model.FeedBanner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.1OsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC303761OsQ extends PagerAdapter {
    public final LinkedList<View> LLJJIJI = new LinkedList<>();
    public final LayoutInflater LLJJIJIIJIL;

    public AbstractC303761OsQ(LayoutInflater layoutInflater) {
        this.LLJJIJIIJIL = layoutInflater;
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        C303751OsP c303751OsP;
        View viewRemoveFirst = !this.LLJJIJI.isEmpty() ? this.LLJJIJI.removeFirst() : null;
        C303771OsR c303771OsR = (C303771OsR) this;
        if (viewRemoveFirst == null) {
            viewRemoveFirst = 00fM.xe(2131568302, c303771OsR.LLJJIJIIJIL, viewGroup, false);
            c303751OsP = new C303751OsP(i % ((ArrayList) c303771OsR.LLJJIJIL).size(), viewGroup.getContext(), viewRemoveFirst, c303771OsR.LLJJJ);
            viewRemoveFirst.setTag(c303751OsP);
        } else {
            c303751OsP = (C303751OsP) viewRemoveFirst.getTag();
        }
        List<FeedBanner> list = c303771OsR.LLJJIJIL;
        if (list != null && !((ArrayList) list).isEmpty()) {
            int size = i % ((ArrayList) c303771OsR.LLJJIJIL).size();
            FeedBanner feedBanner = (FeedBanner) ListProtector.get(c303771OsR.LLJJIJIL, size);
            c303751OsP.LJ = feedBanner;
            c303751OsP.LJII = size;
            if (feedBanner != null) {
                00fM.LJLZ(8, c303751OsP.LIZJ);
                String str = feedBanner.text;
                if (feedBanner.LIZIZ() != null && feedBanner.LIZIZ().getUrls() != null && feedBanner.LIZIZ().getUrls().size() > 0) {
                    c303751OsP.LIZ.setImageURI((String) ListProtector.get(feedBanner.LIZIZ().getUrls(), 0));
                }
                if (TextUtils.isEmpty(str)) {
                    00fM.LJLZ(8, c303751OsP.LIZIZ);
                } else {
                    00fM.LJLZ(0, c303751OsP.LIZIZ);
                    c303751OsP.LIZIZ.setText(str);
                }
            }
        }
        viewGroup.addView(viewRemoveFirst);
        return viewRemoveFirst;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }
}
