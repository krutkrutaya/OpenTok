package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMultiGuestShareBgOptSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0s1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s1B extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TFy LL;
    public final /* synthetic */ 0IWI LLJJIJI;
    public final /* synthetic */ SeiAppData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0s1B(0TFy r2, 0IWI r3, SeiAppData seiAppData) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = seiAppData;
    }

    public final Object invoke() {
        0IWM r0;
        if (LinkMicMultiGuestShareBgOptSetting.INSTANCE.isEnable()) {
            this.LL.LLJZ = 0NRB.LJFF(this.LLJJIJI);
            0NPY r02 = this.LL.LLJJJIL;
            Long lValueOf = r02 != null ? Long.valueOf(r02.LIZ) : null;
            0IWI r5 = this.LLJJIJI;
            if (lValueOf != null && lValueOf.longValue() != 0 && r5 != null) {
                DataChannelGlobal.LLJJIJIL.Ya3(0RS3.class, new Pair(lValueOf, r5));
            }
        }
        0TFy r03 = this.LL;
        r03.LLJJIJIL.LJJIL(this.LLJJIJIIJIL, r03.LLJJJJ);
        this.LL.LLJJJ.LJJIII(this.LLJJIJIIJIL);
        SeiAppData seiAppData = this.LLJJIJIIJIL;
        0TGY.LJ(seiAppData.anchorLinkMicId, seiAppData.businessExtraInfo);
        0TGZ r4 = 0TGZ.LIZ;
        0IWI r3 = this.LLJJIJI;
        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(this.LL, 1031);
        r4.getClass();
        0TGZ.LIZ(r3, awS545S0100000_24_I1);
        0Nec r2 = this.LL.LLJJJJ;
        if (r2 != null) {
            r2.LJJLIIIJL("CommonLinkMicFeedViewManager#onParsed", 0SjY.LIZIZ());
        }
        0TH2.LIZIZ(this.LLJJIJIIJIL);
        0TH3.LIZJ(this.LLJJIJIIJIL);
        0TFy r22 = this.LL;
        SeiDsl seiDsl = this.LLJJIJIIJIL.dsl;
        0TGM r42 = r22.LJJJJZ(seiDsl != null ? seiDsl.scene : 0, r22.LLJJIJIL);
        if (r42 != null) {
            0TFy r32 = this.LL;
            SeiAppData seiAppData2 = this.LLJJIJIIJIL;
            r42.LJII(r32.LLLII);
            r42.w(seiAppData2);
            FrameLayout frameLayout = r32.LLJJJJLIIL;
            if (frameLayout != null) {
                r42.LLZZZZ(frameLayout, r32.LLLFZ);
                if ((frameLayout.getHeight() <= 0 || frameLayout.getWidth() <= 0 || frameLayout.getVisibility() != 0) && (r0 = r32.LLJJJJJIL) != null) {
                    r0.LJFF(9);
                }
            } else {
                0IWM r04 = r32.LLJJJJJIL;
                if (r04 != null) {
                    r04.LJFF(9);
                }
            }
        }
        0NPW r1 = 0NPW.LIZ;
        SeiAppData seiAppData3 = this.LLJJIJIIJIL;
        r1.getClass();
        0NPW.LJ(seiAppData3);
        0NPx r05 = this.LL.LLLII;
        if (r05 != null) {
            r05.LIZ();
        }
        SeiAppData seiAppData4 = this.LLJJIJIIJIL;
        0THB.LIZ = seiAppData4.linkCondition;
        0THB.LIZIZ = seiAppData4.linkConditionV2;
        SeiAppData seiAppData5 = this.LL.LLJLIL;
        if (seiAppData5 != null && seiAppData5.LJIILLIIL()) {
            0Ncx r43 = 0Ncx.LIZ;
            0TFy r06 = this.LL;
            0Nec r33 = r06.LLJJJJ;
            0NPY r23 = r06.LLJJJIL;
            String str = this.LLJJIJIIJIL.anchorLinkMicId;
            r43.getClass();
            0Ncx.LIZ(r33, r23, str, "video_live");
        }
        return Unit.LIZ;
    }
}
