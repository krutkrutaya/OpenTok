package X;

import com.ss.android.ugc.aweme.coldcache.ColdCacheRemoteVerifier;
import com.ss.android.ugc.aweme.feed.component.ColdCacheRevertInsertComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0EU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EU8 implements C0EU6 {
    public final /* synthetic */ ColdCacheRevertInsertComponent LIZ;

    public C0EU8(ColdCacheRevertInsertComponent coldCacheRevertInsertComponent) {
        this.LIZ = coldCacheRevertInsertComponent;
    }

    @Override // X.C0EU6
    public final void LIZ(Set<String> set) {
        DataLayerAbility dataLayerAbility;
        if (this.LIZ.LLJJJIL || set.isEmpty() || (dataLayerAbility = (DataLayerAbility) this.LIZ.LLJJIJI.getValue()) == null) {
            return;
        }
        List items = dataLayerAbility.getItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            Aweme aweme = (Aweme) obj;
            String aid = aweme.getAid();
            if (AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1 && aid != null && aid.length() != 0 && set.contains(aid)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Aweme aweme2 = (Aweme) it.next();
            dataLayerAbility.pw1(aweme2, new C0FNV("cold_cache_inspect_withdraw", "feed"));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ColdCacheRevertInsertComponent withdraw invalid cold cache aid=");
            sbLIZ.append(aweme2.getAid());
            04m8.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        02zH r0 = ColdCacheRemoteVerifier.LIZ;
        if (set.isEmpty()) {
            return;
        }
        synchronized (ColdCacheRemoteVerifier.LIZJ) {
            ColdCacheRemoteVerifier.LJ.removeAll(set);
        }
    }
}
