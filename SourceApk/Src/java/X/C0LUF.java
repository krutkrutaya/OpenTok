package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingAllFragment;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingAssem;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lUF extends FragmentStateAdapter {
    public List<C0lUJ> LLJJL;
    public final HashMap<String, Long> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ TrendingAssem LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lUF(TrendingAssem trendingAssem, Fragment fragment) {
        super(fragment);
        this.LLJL = trendingAssem;
        this.LLJJL = Collections.singletonList(new C0lUJ("all", _UrlKt.FRAGMENT_ENCODE_SET));
        this.LLJJLIIIJLLLLLLLZ = new HashMap<>();
    }

    public final boolean LLJLL(long j) {
        List<C0lUJ> list = this.LLJJL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (LLLFZ(((C0lUJ) it.next()).LIZ) == j) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Fragment LLJLLIL(int i) {
        C0lUJ c0lUJ = (C0lUJ) ListProtector.get(this.LLJJL, i);
        C0lU6 c0lU6Ts = this.LLJL.Ts();
        if (c0lU6Ts == null) {
            c0lU6Ts = new C0lU6(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, (AwS511S0100000_21_I1) null, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, 56);
        }
        if (!Intrinsics.LJI(c0lUJ.LIZ, "all")) {
            return C0lU0.LIZ(c0lU6Ts, c0lUJ.LIZ, false);
        }
        TrendingAllFragment trendingAllFragment = new TrendingAllFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("session_id", c0lU6Ts.LLJJIJIIJIL, bundle);
        00fM.LJJIL("enter_from", c0lU6Ts.LL, bundle);
        00fM.LJJIL("previous_page", c0lU6Ts.LLJJIJI, bundle);
        00fM.LJJIL("tracking_log_extra", c0lU6Ts.LLJJJIL, bundle);
        trendingAllFragment.setArguments(bundle);
        return trendingAllFragment;
    }

    public final long LLLFZ(String str) {
        HashMap<String, Long> map = this.LLJJLIIIJLLLLLLLZ;
        Long lValueOf = map.get(str);
        if (lValueOf == null) {
            lValueOf = Long.valueOf(this.LLJJLIIIJLLLLLLLZ.size());
            map.put(str, lValueOf);
        }
        return lValueOf.longValue();
    }

    public final int getItemCount() {
        return this.LLJJL.size();
    }

    public final long getItemId(int i) {
        return LLLFZ(((C0lUJ) ListProtector.get(this.LLJJL, i)).LIZ);
    }
}
