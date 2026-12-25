package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcSummary;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.summary.PoiUgcSlashSummaryModule;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;
import java.util.Set;

/* renamed from: X.11eB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1289711eB {
    public static final C1289711eB LIZ = new C1289711eB();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"poi_ugc_slash_summary", "poi_ugc_slash_filter", "poi_ugc_slash_section"});

    public static boolean LIZ(C112J c112j) {
        List<C1248111Tz> listLJJIII;
        PoiUgcSlashSummaryModule poiUgcSlashSummaryModule;
        String str;
        String str2;
        PoiUgcSlashSectionModule poiUgcSlashSectionModule;
        PoiUgcSlashFilterModule poiUgcSlashFilterModule;
        List<PoiUgcTag> listResolvedTags;
        if (c112j == null || (listLJJIII = c112j.LJJIII()) == null || listLJJIII.isEmpty()) {
            return false;
        }
        for (C1248111Tz c1248111Tz : listLJJIII) {
            LIZ.getClass();
            if (LIZIZ.contains(c1248111Tz.LIZIZ.LIZ) && C11TV.LIZ(c1248111Tz, true)) {
                String str3 = c1248111Tz.LIZIZ.LIZ;
                int iHashCode = str3.hashCode();
                if (iHashCode != 632375101) {
                    if (iHashCode != 953580480) {
                        if (iHashCode == 1420665985 && str3.equals("poi_ugc_slash_summary")) {
                            BaseComponentData baseComponentData = c1248111Tz.LIZLLL;
                            if ((baseComponentData instanceof PoiUgcSlashSummaryModule) && (poiUgcSlashSummaryModule = (PoiUgcSlashSummaryModule) baseComponentData) != null) {
                                PoiUgcSummary poiUgcSummary = poiUgcSlashSummaryModule.toPoiUgcSummary();
                                boolean z = 03Tx.LIZ(poiUgcSummary.score) || 03Tx.LIZ(poiUgcSummary.displayText) || poiUgcSummary.iconUrl != null;
                                LsRichText lsRichText = poiUgcSummary.summaryContent;
                                boolean z2 = !(lsRichText == null || (str2 = lsRichText.template) == null || str2.length() == 0);
                                LsRichText lsRichText2 = poiUgcSummary.viewpointCount;
                                boolean z3 = !(lsRichText2 == null || (str = lsRichText2.template) == null || str.length() == 0);
                                List<UrlModel> list = poiUgcSummary.authorAvatars;
                                boolean z4 = list != null && list.size() >= 4;
                                if (z || z2 || z3 || z4) {
                                    return true;
                                }
                            }
                        }
                    } else if (str3.equals("poi_ugc_slash_section")) {
                        BaseComponentData baseComponentData2 = c1248111Tz.LIZLLL;
                        if ((baseComponentData2 instanceof PoiUgcSlashSectionModule) && (poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) baseComponentData2) != null && poiUgcSlashSectionModule.isUgcSection() && (poiUgcSlashSectionModule.getFakeWriteReview() != null || (!poiUgcSlashSectionModule.resolve(true).LIZIZ.isEmpty()))) {
                            return true;
                        }
                    } else {
                        continue;
                    }
                } else if (str3.equals("poi_ugc_slash_filter")) {
                    BaseComponentData baseComponentData3 = c1248111Tz.LIZLLL;
                    if ((baseComponentData3 instanceof PoiUgcSlashFilterModule) && (poiUgcSlashFilterModule = (PoiUgcSlashFilterModule) baseComponentData3) != null && (listResolvedTags = poiUgcSlashFilterModule.resolvedTags()) != null && (!listResolvedTags.isEmpty())) {
                        return true;
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }
}
