package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;
import com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0mlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120580mlR extends 0DOw {
    public C120580mlR() {
        super("feed_0vv_manager");
    }

    public final void LIZIZ(06Oi r7, FeedItemList feedItemList) {
        int i = r7.LIZIZ;
        if (i == 8) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (feedItemList.getItems() != null) {
            arrayList.addAll(feedItemList.getItems());
        }
        C359007nm.LIZ(i, "full_feed_process_data_prepare_live_view");
        if (!C03SA.LIZIZ(arrayList)) {
            ((ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class)).v3().F5().LJFF(0, 07Du.LIZ(), arrayList);
        }
        C359007nm.LIZIZ(i, "full_feed_process_data_prepare_live_view");
        C359007nm.LIZ(i, "full_feed_process_data_report_feed_show");
        if ((070S.LIZLLL() & 4) == 4) {
            C544008cW.LJJIIJZLJL(arrayList, new 0EGk() { // from class: X.0mls
                public final void invoke(Object[] objArr) {
                    try {
                        C4407082h.LIZLLL().LJIIZILJ(C030C.LIZ(), ((Aweme[]) objArr)[0]);
                    } catch (Exception unused) {
                    }
                }
            });
            0Z2D.LIZ(0, arrayList);
        } else {
            C544008cW.LJJIIJ(0, arrayList, new 0EGk() { // from class: X.0mlt
                public final void invoke(Object[] objArr) {
                    try {
                        C4407082h.LIZLLL().LJIIZILJ(C030C.LIZ(), ((Aweme[]) objArr)[0]);
                    } catch (Exception unused) {
                    }
                }
            });
        }
        C359007nm.LIZIZ(i, "full_feed_process_data_report_feed_show");
        if (070S.LIZ()) {
            06XJ.LIZJ(arrayList);
        } else {
            06XJ.LIZIZ(arrayList);
        }
    }

    public final void LIZJ(06Oi r7, final FeedItemList feedItemList) {
        int i = r7.LIZIZ;
        if (i == 8) {
            return;
        }
        if (07GW.LIZLLL("homepage_hot")) {
            MeasurementContext.LIZ.getClass();
            C07MX.LIZ().LJII(new 0ElV() { // from class: X.0mlV
                public final void LIZ(MeasurementContext measurementContext) {
                    FeedItemList feedItemList2 = feedItemList;
                    0Eo1.LIZ(measurementContext, feedItemList2.getItems(), "homepage_hot", feedItemList2.getRequestId());
                }
            });
        }
        01EH.LJI(feedItemList.getItems());
        AdSessionPositionHelper.LJIIJJI("fyp", feedItemList.getItems());
        ICommerceCommonService iCommerceCommonService = (ICommerceCommonService) PluggableExtentionKt.pluggableSpi(ICommerceCommonService.class);
        Objects.requireNonNull(iCommerceCommonService);
        if (iCommerceCommonService.LIZLLL()) {
            065t.LJII("soft_ads", feedItemList.getItems());
            065t.LJII("roi2", feedItemList.getItems());
        }
        C359007nm.LIZ(i, "full_feed_process_data_set_vma");
        List items = feedItemList.getItems();
        if (items != null) {
            int size = items.size();
            for (int i2 = 0; i2 < size; i2++) {
                AwemeExtKt.getUploadMiscInfoStruct((Aweme) ListProtector.get(items, i2));
            }
        }
        C359007nm.LIZIZ(i, "full_feed_process_data_set_vma");
    }
}
