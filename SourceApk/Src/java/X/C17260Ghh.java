package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ghh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17260Ghh {
    public static final boolean LIZ(List<? extends SearchMixFeed> list, List<? extends SearchMixFeed> list2) {
        if (list == null || list.isEmpty() || list2 == null || list2.size() <= list.size()) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            SearchMixFeed searchMixFeed = (SearchMixFeed) ListProtector.get(list, i);
            SearchMixFeed searchMixFeed2 = (SearchMixFeed) ListProtector.get(list2, i);
            if (searchMixFeed.getFeedType() == 65465 && searchMixFeed2.getFeedType() == 65465) {
                0CrL customContent = searchMixFeed.getCustomContent();
                0CrL customContent2 = searchMixFeed2.getCustomContent();
                if (customContent != customContent2) {
                    if (customContent != null && customContent2 != null && customContent.showDivider == customContent2.showDivider && Intrinsics.LJI(customContent.title, customContent2.title) && customContent.customContentType == customContent2.customContentType) {
                        0Dq4 r0 = customContent.skeletonInfo;
                        Integer numValueOf = r0 != null ? Integer.valueOf(r0.count) : null;
                        0Dq4 r02 = customContent2.skeletonInfo;
                        if (Intrinsics.LJI(numValueOf, r02 != null ? Integer.valueOf(r02.count) : null)) {
                            0Dq9 r03 = customContent.titleInfo;
                            Integer numValueOf2 = r03 != null ? Integer.valueOf(r03.titleIconRes) : null;
                            0Dq9 r04 = customContent2.titleInfo;
                            if (Intrinsics.LJI(numValueOf2, r04 != null ? Integer.valueOf(r04.titleIconRes) : null)) {
                                0Dq9 r05 = customContent.titleInfo;
                                Integer numValueOf3 = r05 != null ? Integer.valueOf(r05.titleContentRes) : null;
                                0Dq9 r06 = customContent2.titleInfo;
                                if (Intrinsics.LJI(numValueOf3, r06 != null ? Integer.valueOf(r06.titleContentRes) : null)) {
                                    0Dq9 r07 = customContent.titleInfo;
                                    Boolean boolValueOf = r07 != null ? Boolean.valueOf(r07.hasTopDivider) : null;
                                    0Dq9 r08 = customContent2.titleInfo;
                                    if (Intrinsics.LJI(boolValueOf, r08 != null ? Boolean.valueOf(r08.hasTopDivider) : null)) {
                                        0Dq9 r09 = customContent.titleInfo;
                                        Boolean boolValueOf2 = r09 != null ? Boolean.valueOf(r09.hasBottomDivider) : null;
                                        0Dq9 r010 = customContent2.titleInfo;
                                        if (Intrinsics.LJI(boolValueOf2, r010 != null ? Boolean.valueOf(r010.hasBottomDivider) : null)) {
                                            0Dq9 r011 = customContent.titleInfo;
                                            Boolean boolValueOf3 = r011 != null ? Boolean.valueOf(r011.isPanelTitle()) : null;
                                            0Dq9 r012 = customContent2.titleInfo;
                                            if (Intrinsics.LJI(boolValueOf3, r012 != null ? Boolean.valueOf(r012.isPanelTitle()) : null)) {
                                                0Dps r013 = customContent.abnormalInfo;
                                                0Dqq r1 = r013 != null ? r013.abnormalStatus : null;
                                                0Dps r014 = customContent2.abnormalInfo;
                                                if (r1 == (r014 != null ? r014.abnormalStatus : null)) {
                                                    0Dpy r015 = customContent.fakeNullifyCardInfo;
                                                    SearchMixFeed searchMixFeed3 = r015 != null ? r015.nullifyCard : null;
                                                    0Dpy r016 = customContent2.fakeNullifyCardInfo;
                                                    if (searchMixFeed3 == (r016 != null ? r016.nullifyCard : null)) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
                continue;
            } else {
                if (searchMixFeed.retrieveIncrementalId() != searchMixFeed2.retrieveIncrementalId()) {
                    return false;
                }
            }
        }
        return true;
    }
}
