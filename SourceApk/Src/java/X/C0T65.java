package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.ClickDanmakuEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T65 implements C0T64 {
    public final /* synthetic */ DanmakuPresentAssem LIZ;

    public C0T65(DanmakuPresentAssem danmakuPresentAssem) {
        this.LIZ = danmakuPresentAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0T64
    public final void LIZ(AbstractC199430T4j abstractC199430T4j, RectF rectF, PointF pointF, int i) throws 09uT {
        IDanmakuData iDanmakuData;
        Context context;
        String str;
        if (!(abstractC199430T4j instanceof IDanmakuData) || (iDanmakuData = (IDanmakuData) abstractC199430T4j) == null) {
            return;
        }
        int i2 = 1SKl.LIZ[iDanmakuData.getType().ordinal()];
        if (i2 == 1) {
            C0T49 c0t49 = C0T49.LIZ;
            C02LM c02lmLIZ = 04tK.LIZ(this.LIZ);
            DanmakuViewModel danmakuViewModelSt = this.LIZ.St();
            03cw r4 = 04nN.LJIIL(this.LIZ);
            C0TD0 c0td0 = C0TD0.IS_INTRO_SHOW;
            0Pqy r6 = 0Pqy.IS_NOT_LANDSCAPE;
            c0t49.getClass();
            C0T49.LIZLLL(c02lmLIZ, danmakuViewModelSt, r4, c0td0, r6, null);
            return;
        }
        if (i2 != 2) {
            throw new 09uT();
        }
        DanmakuPresentAssem danmakuPresentAssem = this.LIZ;
        danmakuPresentAssem.getClass();
        if (1SL3.LIZ() && i == 1) {
            danmakuPresentAssem.Yt(iDanmakuData);
            return;
        }
        06FY r0 = danmakuPresentAssem.LLLFZ;
        if ((r0 == null || !r0.isShowing()) && (context = danmakuPresentAssem.getContext()) != null) {
            int[] iArr = new int[2];
            danmakuPresentAssem.getContainerView().getLocationInWindow(iArr);
            12rC r62 = new 12rC(context);
            r62.LJI(05o5.LIZ(2131100391, context));
            r62.LJIIJ(new 1SKz(danmakuPresentAssem, iDanmakuData));
            r62.LIZJ(new 1SKq(danmakuPresentAssem, iDanmakuData));
            ((0NWd) r62).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
            r62.LIZ((int) pointF.x, ((int) rectF.bottom) + iArr[1]);
            ((0NWd) r62).LLJJIJI.LJII = 3000L;
            PopupWindow popupWindowLIZIZ = r62.LIZIZ();
            danmakuPresentAssem.LLLFZ = popupWindowLIZIZ;
            if (popupWindowLIZIZ instanceof PopupWindow) {
                PopupWindow popupWindow = popupWindowLIZIZ;
                popupWindow.setTouchable(true);
                popupWindow.setFocusable(true);
            }
            06FY r02 = danmakuPresentAssem.LLLFZ;
            if (r02 != null) {
                r02.show();
            }
            if (C0T4N.LIZ) {
                DanmakuViewModel danmakuViewModelSt2 = danmakuPresentAssem.St();
                1SKv r03 = new 1SKv(danmakuPresentAssem, iDanmakuData);
                danmakuViewModelSt2.getClass();
                DanmakuViewModel.Ya3(iDanmakuData, r03);
            } else {
                DanmakuPresentAssem.eu(danmakuPresentAssem, iDanmakuData);
            }
            VideoItemParams videoItemParams = (VideoItemParams) danmakuPresentAssem.St().getItem();
            Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
            VideoItemParams videoItemParams2 = (VideoItemParams) danmakuPresentAssem.St().getItem();
            if (videoItemParams2 == null || (str = videoItemParams2.mEventType) == null) {
                str = "";
            }
            String strF0 = iDanmakuData.F0();
            String str2 = strF0 != null ? strF0 : "";
            C201660TCy.LJI(new ClickDanmakuEvent(), Collections.singletonList(new 0YFM(str2, Intrinsics.LJI(iDanmakuData.L0(), 03j7.LJFF().getCurUserId()) ? 1 : 0, C0TD0.VIDEO_PLAYBACK.getValue(), 0Pqy.IS_NOT_LANDSCAPE.getValue())), aweme, 089Z.LJJI((Context) null, Boolean.FALSE, str));
        }
    }
}
