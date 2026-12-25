package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132661CPl implements 0JvM {
    public final C135341CZt LL;
    public List<TabItem> LLJJIJI = 03FD.INSTANCE;

    public C132661CPl(C135341CZt c135341CZt) {
        this.LL = c135341CZt;
    }

    public final Map<String, Object> LIZ(int i) {
        TabItem tabItem = (TabItem) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if (tabItem != null) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("channel_tag", tabItem.channelTag), new Pair("personal_tab_pool_id", tabItem.personalTabPoolId)});
        }
        return null;
    }
}
