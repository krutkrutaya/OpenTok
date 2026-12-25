package X;

import Y.ACListenerS29S0301000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.FollowShopItem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ShopInfo;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Df9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164081Df9 extends 00I3<C164091DfA> {
    public final TrendingListViewModel LL;
    public final ArrayList<FollowShopItem> LLJJIJI = new ArrayList<>();

    public C164081Df9(TrendingListViewModel trendingListViewModel) {
        this.LL = trendingListViewModel;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        Image image;
        List urls;
        String str2;
        C164091DfA c164091DfA = (C164091DfA) viewHolder;
        FollowShopItem followShopItem = (FollowShopItem) ListProtector.get(this.LLJJIJI, i);
        TrendingListViewModel trendingListViewModel = this.LL;
        c164091DfA.getClass();
        0Gew r4 = c164091DfA.LLJJIJIL;
        08pl r6 = c164091DfA.LL;
        0Get r3 = new 0Get(r4, true, r6, r6, c164091DfA.LLJJIJIIJIL);
        TuxTextView tuxTextView = c164091DfA.LLJJIJI;
        ShopInfo shopInfo = followShopItem.shopInfo;
        if (shopInfo == null || (str = shopInfo.shopName) == null) {
            str = "";
        }
        tuxTextView.setText(str);
        ShopInfo shopInfo2 = followShopItem.shopInfo;
        if (shopInfo2 != null && (image = shopInfo2.logo) != null && (urls = image.getUrls()) != null && (str2 = (String) 03SI.LJJLIIIIJ(urls)) != null) {
            c164091DfA.LL.setImageUrl(str2);
            c164091DfA.LL.setUseLiveAnimStyle(true);
            c164091DfA.LL.LJFF((String) null, Intrinsics.LJI(followShopItem.isLiving(), Boolean.TRUE));
            r3.LJ((User) null, C164091DfA.class, (03C7) null, (Aweme) null, (Function1) null);
            r3.LIZ();
        }
        C164071Df8.LIZ(followShopItem, "tiktokec_module_show", i, trendingListViewModel.LLJJJIL);
        00fM.L7(new ACListenerS29S0301000_33_I1(c164091DfA, followShopItem, i, trendingListViewModel, 0), ((RecyclerView.ViewHolder) c164091DfA).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C164091DfA c164091DfA = new C164091DfA(00fM.xe(2131561495, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c164091DfA).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c164091DfA).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c164091DfA).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1DfA" : C164091DfA.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c164091DfA).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c164091DfA).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1DfA" : C164091DfA.class.getName();
        return c164091DfA;
    }
}
