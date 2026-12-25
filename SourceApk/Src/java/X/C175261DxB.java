package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerPreloadFirstFrameSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveMoveBannerInitDataEventToRuntimeReadySetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateBundle;
import com.tiktok.forestx.RequestParamsX;
import java.util.List;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C175261DxB extends 0D1K {
    public final boolean LLJJIJI;
    public final 17kr LLJJIJIIJIL;
    public 03GF LLJJIJIL;

    public C175261DxB(SparkContext sparkContext, List list, NewTopRightBannerWidget newTopRightBannerWidget, boolean z) {
        super(0);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = new 17kr(sparkContext, list, newTopRightBannerWidget);
    }

    public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
        0T3V r1 = this.LLJJIJIIJIL.LIZJ;
        if (r1 != null) {
            r1.LJJIJLIJ(r5.LIZIZ);
        }
    }

    public final void LJJJ(03GF r5) {
        List list;
        BannerInRoom bannerInRoom;
        String strLIZ;
        17kr r3 = this.LLJJIJIIJIL;
        TemplateBundle templateBundle = r3.LIZLLL;
        if (templateBundle != null && (r5 instanceof LynxView) && (list = r3.LIZIZ) != null && (bannerInRoom = (BannerInRoom) 03SI.LJJLIIIIJ(list)) != null && (strLIZ = 17kr.LIZ(bannerInRoom)) != null) {
            ((LynxView) r5).registerDynamicComponent(strLIZ, templateBundle);
        }
        0T3V r0 = r3.LIZJ;
        if (r0 != null) {
            r0.LLLI();
        }
        if (LiveMoveBannerInitDataEventToRuntimeReadySetting.INSTANCE.getValue()) {
            return;
        }
        r3.LIZIZ(r5);
    }

    public final void LJJJJIZL(03GF r2, String str) {
        0T3V r0 = this.LLJJIJIIJIL.LIZJ;
        if (r0 != null) {
            r0.o(str);
        }
    }

    public final void LJJJLIIL(03GF r1) {
        this.LLJJIJIL = r1;
    }

    public final void LJJJLZIJ() {
        SparkContext sparkContext;
        List list;
        BannerInRoom bannerInRoom;
        String strLIZ;
        IResourceServiceX iResourceServiceXLIZJ;
        Forest forest;
        if (this.LLJJIJI) {
            17kr r5 = this.LLJJIJIIJIL;
            r5.getClass();
            if (!LiveBannerPreloadFirstFrameSetting.INSTANCE.getValue() || (sparkContext = r5.LIZ) == null || (list = r5.LIZIZ) == null || (bannerInRoom = (BannerInRoom) 03SI.LJJLIIIIJ(list)) == null || (strLIZ = 17kr.LIZ(bannerInRoom)) == null || (iResourceServiceXLIZJ = 0CVj.LIZJ(sparkContext, false)) == null || (forest = iResourceServiceXLIZJ.getForest()) == null) {
                return;
            }
            0HS2 r3 = 0BIR.LJIILL(sparkContext, false, (Forest) null, 3);
            if (r3 != null) {
                RequestParamsX requestParamsX = new RequestParamsX(EnumC158106aJ.LYNX_COMPONENT, TemplateBundle.class);
                requestParamsX.groupId = ((0BIR) sparkContext).containerId;
                requestParamsX.source = "BaseHybridBanner";
                requestParamsX.enableMemoryCache = true;
                r3.LJI(strLIZ, requestParamsX, new AwS554S0100000_33_I1(r5, 272));
                return;
            }
            0D97 r32 = new 0D97(forest, (String) null, false, 6);
            sparkContext.LJJIII(0D97.class, r32);
            RequestParams requestParams = new RequestParams(EnumC158106aJ.LYNX_COMPONENT);
            requestParams.source = "BannerLocalCallBackDelegate";
            requestParams.enableMemoryCache = Boolean.TRUE;
            requestParams.loadToMemory = true;
            requestParams.needLocalFile = Boolean.FALSE;
            r32.LJII(strLIZ, requestParams, false, new AwS536S0100000_15_I1(r5, 61));
        }
    }

    public final void LJJLIIIJLJLI(0BmV r4) {
        03GF r2 = this.LLJJIJIL;
        if (r2 != null) {
            17kr r1 = this.LLJJIJIIJIL;
            r1.getClass();
            if (LiveMoveBannerInitDataEventToRuntimeReadySetting.INSTANCE.getValue()) {
                r1.LIZIZ(r2);
            }
        }
    }
}
