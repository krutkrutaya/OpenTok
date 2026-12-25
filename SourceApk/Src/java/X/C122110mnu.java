package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122110mnu extends C02zD implements Function2<SearchMixFeed, String, Boolean> {
    public C122110mnu() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(SearchMixFeed searchMixFeed, String str) {
        LinkedHashMap dynamicAwemeMaps;
        BrandZoneCard brandZoneCard;
        LinkedHashMap dynamicAwemeMaps2;
        Collection collectionValues;
        SearchMixFeed searchMixFeed2 = searchMixFeed;
        BrandZoneCard brandZoneCard2 = searchMixFeed2.brandZoneCard;
        boolean z = false;
        if (brandZoneCard2 != null && (dynamicAwemeMaps = brandZoneCard2.getDynamicAwemeMaps()) != null && (!dynamicAwemeMaps.isEmpty()) && (brandZoneCard = searchMixFeed2.brandZoneCard) != null && (dynamicAwemeMaps2 = brandZoneCard.getDynamicAwemeMaps()) != null && (collectionValues = dynamicAwemeMaps2.values()) != null) {
            Iterator it = ((ArrayList) AnonymousClass0305.LJIJJLI(collectionValues)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                    if (next != null) {
                        z = true;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
