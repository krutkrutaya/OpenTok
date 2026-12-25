package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategorySub;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingAllAssem;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lUI extends FragmentStateAdapter {
    public List<SeriesCategorySub> LLJJL;
    public final /* synthetic */ TrendingAllAssem LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lUI(TrendingAllAssem trendingAllAssem, Fragment fragment) {
        super(fragment);
        this.LLJJLIIIJLLLLLLLZ = trendingAllAssem;
        this.LLJJL = Collections.singletonList(new SeriesCategorySub(null, null, null));
    }

    public final boolean LLJLL(long j) {
        return 0 <= j && j < ((long) this.LLJJL.size());
    }

    public final Fragment LLJLLIL(int i) {
        String str;
        SeriesCategorySub seriesCategorySub;
        C0lU6 c0lU6 = (C0lU6) this.LLJJLIIIJLLLLLLLZ.LLJJIJI.getValue();
        if (c0lU6 == null) {
            c0lU6 = new C0lU6(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, (AwS511S0100000_21_I1) null, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, 56);
        }
        if (i == 0 || (seriesCategorySub = (SeriesCategorySub) C03SI.LJJLIIIJ(i, this.LLJJL)) == null || (str = seriesCategorySub.categoryId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return C0lU0.LIZ(c0lU6, str, true);
    }

    public final int getItemCount() {
        return this.LLJJL.size();
    }

    public final long getItemId(int i) {
        return i;
    }
}
