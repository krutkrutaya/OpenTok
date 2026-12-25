package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.PreviewGoLiveCardFrequency;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.FypRecommendInfo;
import com.ss.android.ugc.aweme.feed.model.live.GoLiveCardTargetRoomInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCardType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS107S0110000_32_I1;
import kotlin.jvm.internal.AwS4S0320000_32_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138991Cfm implements InterfaceC139011Cfo {
    public final InterfaceC138821CfV LIZ;
    public final C139451CgW LIZIZ;
    public final InterfaceC139121Cfz LIZJ;
    public final InterfaceC139131Cg0 LIZLLL;
    public final C139211Cg8 LJ;

    public C138991Cfm(C138661CfF c138661CfF) {
        C139451CgW c139451CgW = new C139451CgW();
        InterfaceC139121Cfz interfaceC139121Cfz = new InterfaceC139121Cfz() { // from class: X.1Cgx
            public final C139731Cgy LIZ = new C139731Cgy(0);

            @Override // X.InterfaceC139121Cfz
            public final void LIZ() {
                C139731Cgy c139731Cgy = this.LIZ;
                c139731Cgy.getClass();
                synchronized (C139731Cgy.LJ) {
                    c139731Cgy.LIZJ.LIZLLL(C139731Cgy.LIZ("departure_time", (String) c139731Cgy.LIZIZ.invoke()), ((Number) c139731Cgy.LIZ.invoke()).longValue());
                }
            }

            @Override // X.InterfaceC139121Cfz
            public final void LIZIZ() {
                C139731Cgy c139731Cgy = this.LIZ;
                c139731Cgy.getClass();
                synchronized (C139731Cgy.LJ) {
                    String str = (String) c139731Cgy.LIZIZ.invoke();
                    long jLongValue = ((Number) c139731Cgy.LIZ.invoke()).longValue();
                    int i = c139731Cgy.LIZJ.getInt(C139731Cgy.LIZ("show_num_without_click", str)) + 1;
                    c139731Cgy.LIZJ.LIZLLL(C139731Cgy.LIZ("last_show_time", str), jLongValue);
                    c139731Cgy.LIZJ.LIZIZ(C139731Cgy.LIZ("show_num_without_click", str), i);
                    PreviewGoLiveCardFrequency previewGoLiveCardFrequency = (PreviewGoLiveCardFrequency) c139731Cgy.LIZLLL.invoke();
                    if (i >= (previewGoLiveCardFrequency != null ? previewGoLiveCardFrequency.departureNoClickNum : 0)) {
                        c139731Cgy.LIZJ.LIZLLL(C139731Cgy.LIZ("departure_time", str), jLongValue);
                    }
                }
            }

            @Override // X.InterfaceC139121Cfz
            public final long LIZJ(long j) {
                long j2;
                C139731Cgy c139731Cgy = this.LIZ;
                c139731Cgy.getClass();
                synchronized (C139731Cgy.LJ) {
                    String str = (String) c139731Cgy.LIZIZ.invoke();
                    PreviewGoLiveCardFrequency previewGoLiveCardFrequency = (PreviewGoLiveCardFrequency) c139731Cgy.LIZLLL.invoke();
                    long j3 = c139731Cgy.LIZJ.getLong(C139731Cgy.LIZ("departure_time", str));
                    long j4 = 60;
                    long j5 = 1000;
                    long j6 = (previewGoLiveCardFrequency != null ? previewGoLiveCardFrequency.departureIntervalDays : 0) * 24 * j4 * j4 * j5;
                    if (j3 != 0) {
                        j2 = j3 + j6;
                        if (j2 <= j) {
                            c139731Cgy.LIZJ.LIZLLL(C139731Cgy.LIZ("departure_time", str), 0L);
                            c139731Cgy.LIZJ.LIZIZ(C139731Cgy.LIZ("show_num_without_click", str), 0);
                        }
                    }
                    long j7 = c139731Cgy.LIZJ.getLong(C139731Cgy.LIZ("last_show_time", str));
                    long j8 = (previewGoLiveCardFrequency != null ? previewGoLiveCardFrequency.showLimitDuration : 0L) * j4 * j4 * j5;
                    j2 = j - j7 < j8 ? j7 + j8 : 0L;
                }
                return j2;
            }

            @Override // X.InterfaceC139121Cfz
            public final void LIZLLL() {
                C139731Cgy c139731Cgy = this.LIZ;
                c139731Cgy.getClass();
                synchronized (C139731Cgy.LJ) {
                    String str = (String) c139731Cgy.LIZIZ.invoke();
                    c139731Cgy.LIZJ.LIZIZ(C139731Cgy.LIZ("show_num_without_click", str), 0);
                    c139731Cgy.LIZJ.LIZLLL(C139731Cgy.LIZ("departure_time", str), 0L);
                }
            }
        };
        C139041Cfr c139041Cfr = new InterfaceC139131Cg0() { // from class: X.1Cfr
            @Override // X.InterfaceC139131Cg0
            public final C139051Cfs LIZ() {
                String strLIZLLL;
                IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
                if (iECommerceRegionService == null || (strLIZLLL = iECommerceRegionService.LIZLLL(Boolean.TRUE)) == null) {
                    strLIZLLL = "";
                }
                return new C139051Cfs(strLIZLLL);
            }
        };
        C139211Cg8 c139211Cg8 = new C139211Cg8();
        this.LIZ = c138661CfF;
        this.LIZIZ = c139451CgW;
        this.LIZJ = interfaceC139121Cfz;
        this.LIZLLL = c139041Cfr;
        this.LJ = c139211Cg8;
    }

    @Override // X.InterfaceC139011Cfo
    public final void LIZ(Context context, 1P2S r26, LiveRoomStruct liveRoomStruct, Integer num, String str, boolean z, boolean z2, Map<String, String> map) {
        OecLivePreviewRoomData oecLivePreviewRoomDataObject;
        GoLiveCardTargetRoomInfo goLiveCardTargetRoomInfo;
        InterfaceC139141Cg1 interfaceC139141Cg1;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.service.show.request", new 1BIr(liveRoomStruct, num, str, z, z2, map), true);
        if (liveRoomStruct == null) {
            return;
        }
        int value = PreviewCardType.TASK_CARD.getValue();
        if (num != null && num.intValue() == value) {
            FypRecommendInfo ecommerceFypRecommendInfo = liveRoomStruct.getEcommerceFypRecommendInfo();
            r26.LIZ(liveRoomStruct, context, z, map, ecommerceFypRecommendInfo != null ? ((0F1I) ecommerceFypRecommendInfo).origin : null, 0L, z2, false, (Long) null, str);
            return;
        }
        C139051Cfs c139051CfsLIZ = this.LIZLLL.LIZ();
        if ((r26 instanceof InterfaceC139141Cg1) && (interfaceC139141Cg1 = (InterfaceC139141Cg1) r26) != null) {
            interfaceC139141Cg1.LJIIIIZZ(c139051CfsLIZ);
        }
        FYPCommerceStruct fYPCommerceStruct = liveRoomStruct.fypCommerceStruct;
        boolean zLJI = (fYPCommerceStruct == null || (oecLivePreviewRoomDataObject = fYPCommerceStruct.getOecLivePreviewRoomDataObject()) == null || (goLiveCardTargetRoomInfo = oecLivePreviewRoomDataObject.goLiveCardTargetRoomInfo) == null) ? false : Intrinsics.LJI(goLiveCardTargetRoomInfo.enableGoLiveCard, Boolean.TRUE);
        Long lValueOf = c139051CfsLIZ.LIZ() ? Long.valueOf(this.LIZJ.LIZJ(System.currentTimeMillis())) : null;
        0IWf.LIZ("preview.go_live.frequency.evaluate", new AwS4S0320000_32_I1(liveRoomStruct, c139051CfsLIZ, zLJI, lValueOf, z2, 0), true);
        FypRecommendInfo ecommerceFypRecommendInfo2 = liveRoomStruct.getEcommerceFypRecommendInfo();
        String str2 = ecommerceFypRecommendInfo2 != null ? ((0F1I) ecommerceFypRecommendInfo2).origin : null;
        FypRecommendInfo ecommerceFypRecommendInfo3 = liveRoomStruct.getEcommerceFypRecommendInfo();
        r26.LIZ(liveRoomStruct, context, z, map, str2, ecommerceFypRecommendInfo3 != null ? ecommerceFypRecommendInfo3.getDelayShowTime() : 0L, z2, zLJI, lValueOf, str);
    }

    @Override // X.InterfaceC139011Cfo
    public final 1P2S LIZIZ(ViewGroup viewGroup, Integer num, boolean z, boolean z2, 1P2P r15, 1P2O r16, 0OA8 r17, 0OA9 r18) {
        int value = PreviewCardType.TASK_CARD.getValue();
        if (num != null && num.intValue() == value) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("preview.service.card_factory", new AwS515S0100000_25_I1(num, 120), true);
            return new C140511CiE(viewGroup, r15);
        }
        C138981Cfl c138981Cfl = new C138981Cfl();
        c138981Cfl.LIZJ = new C139001Cfn(z, r17, z2, r18, r16);
        c138981Cfl.LIZLLL = viewGroup;
        c138981Cfl.LIZ = 1;
        c138981Cfl.LIZIZ = r15;
        c138981Cfl.LJI = this.LIZ;
        c138981Cfl.LJ = this.LIZIZ;
        c138981Cfl.LJFF = this.LIZJ;
        c138981Cfl.LJIIJ = this.LJ;
        1P2S r4 = c138981Cfl.build();
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("preview.service.card_factory", new 1BIs(num, (C138901Cfd) r4, z, z2), true);
        return r4;
    }

    @Override // X.InterfaceC139011Cfo
    public final boolean LIZJ(LiveRoomStruct liveRoomStruct) {
        boolean z;
        if (liveRoomStruct != null) {
            FypRecommendInfo ecommerceFypRecommendInfo = liveRoomStruct.getEcommerceFypRecommendInfo();
            if (ecommerceFypRecommendInfo != null) {
                ecommerceFypRecommendInfo.setDisplayStyle(1);
            }
            z = true;
        } else {
            z = false;
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.service.check_show", new AwS107S0110000_32_I1(liveRoomStruct, z, 1), true);
        return z;
    }
}
