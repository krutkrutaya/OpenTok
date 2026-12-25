package X;

import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0mUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111970mUe {
    public static boolean LIZ(String str) {
        return str != null && w.LJIJ(str, "_sub", false);
    }

    public static boolean LIZIZ(String str, 04eV r7, Function1 function1) {
        List<Aweme> listNq;
        int i;
        Object next;
        C07ZH c07zh;
        IBaseListFragmentPanel iBaseListFragmentPanel;
        VerticalViewPager verticalViewPagerLLIILZL;
        if (str == null) {
            return false;
        }
        PagerAdapter adapter = (!(r7 instanceof IBaseListFragmentPanel) || (iBaseListFragmentPanel = (IBaseListFragmentPanel) r7) == null || (verticalViewPagerLLIILZL = iBaseListFragmentPanel.LLIILZL()) == null) ? null : verticalViewPagerLLIILZL.getAdapter();
        if ((adapter instanceof C07ZH) && (c07zh = (C07ZH) adapter) != null) {
            listNq = c07zh.Nq();
            if (listNq != null) {
                Iterator<Aweme> it = listNq.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next().getAid(), str)) {
                        break;
                    }
                    i++;
                }
            }
            int i2 = 0RLN.LIZ;
            if (listNq != null || i < 0) {
                return false;
            }
            function1.invoke(Integer.valueOf(i));
            Iterator<T> it2 = listNq.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Aweme subAweme = AwemeBizExtKt.getSubAweme((Aweme) next);
                if (Intrinsics.LJI(subAweme != null ? subAweme.getAid() : null, str)) {
                    break;
                }
            }
            Aweme aweme = (Aweme) next;
            if (aweme == null) {
                return true;
            }
            AwemeBizExtKt.setSubAweme(aweme, (Aweme) null);
            return true;
        }
        listNq = null;
        i = -1;
        int i22 = 0RLN.LIZ;
        if (listNq != null) {
        }
        return false;
    }
}
