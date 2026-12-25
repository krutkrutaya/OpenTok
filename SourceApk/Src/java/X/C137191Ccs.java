package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommercelive.audience.us.business.billboard.feed.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.1Ccs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137191Ccs implements C1CTA, 0Sse {
    public 0Ssm LL;
    public LiveRoomStruct LLJJIJI;

    public static void LIZIZ(String str, ECBillboard eCBillboard, LiveRoomStruct liveRoomStruct, String str2) {
        String str3;
        Integer num = eCBillboard.billboardType;
        int iIntValue = num != null ? num.intValue() : -1;
        Long lValueOf = null;
        if (liveRoomStruct != null) {
            str3 = liveRoomStruct.idStr;
            lValueOf = Long.valueOf(liveRoomStruct.ownerUserId);
        } else {
            str3 = null;
        }
        C139981ChN.LIZ(str2, str, null, "feed", str3, String.valueOf(lValueOf), String.valueOf(eCBillboard.billboardId), iIntValue, 0, 0, 772);
    }

    @Override // X.C1CTA
    public final void LIZ(Context context, FrameLayout frameLayout, String str, final LiveRoomStruct liveRoomStruct) {
        final List list;
        C103260jyA.LIZJ(frameLayout);
        OecLivePreviewRoomData oecLivePreviewRoomDataLIZ = 0ziV.LIZ(str);
        if (oecLivePreviewRoomDataLIZ == null || (list = oecLivePreviewRoomDataLIZ.billboard) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LIZIZ("", (ECBillboard) it.next(), liveRoomStruct, "billboard_get");
        }
        this.LLJJIJI = liveRoomStruct;
        this.LL = new 0Ssm(context, 2, this, false);
        0Ssm r3 = this.LL;
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
            05CD.LIZJ(r3);
            r3.setLayoutParams(layoutParams);
        }
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(this.LL);
        0Ssm r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(list, new InterfaceC133671CTi() { // from class: X.1Cct
                @Override // X.InterfaceC133671CTi
                public final void LIZ(String str2) {
                    List<ECBillboard> list2 = list;
                    C137191Ccs c137191Ccs = this;
                    LiveRoomStruct liveRoomStruct2 = liveRoomStruct;
                    for (ECBillboard eCBillboard : list2) {
                        c137191Ccs.getClass();
                        C137191Ccs.LIZIZ(str2, eCBillboard, liveRoomStruct2, "billboard_show_fail");
                    }
                }

                @Override // X.InterfaceC133671CTi
                public final void onSuccess() {
                    List<ECBillboard> list2 = list;
                    C137191Ccs c137191Ccs = this;
                    LiveRoomStruct liveRoomStruct2 = liveRoomStruct;
                    for (ECBillboard eCBillboard : list2) {
                        c137191Ccs.getClass();
                        C137191Ccs.LIZIZ("", eCBillboard, liveRoomStruct2, "billboard_on_screen");
                    }
                }
            }, (Map) null);
        }
    }

    public final void LJIILLIIL(List<ECBillboard> list, Map<String, ? extends Object> map, ECBillboard eCBillboard) {
    }

    public final String LJIJJLI(ECBillboard eCBillboard, Map<String, ? extends Object> map, int i) {
        return eCBillboard.LIZJ(i);
    }

    public final void LJJI(Map map, ECBillboard eCBillboard) {
    }

    public final void LJJIII(List<ECBillboard> list, Map<String, ? extends Object> map) {
        String str;
        C139911ChG c139911ChG = C139911ChG.LIZ;
        LiveRoomStruct liveRoomStruct = this.LLJJIJI;
        String strValueOf = String.valueOf(liveRoomStruct != null ? Long.valueOf(liveRoomStruct.ownerUserId) : null);
        LiveRoomStruct liveRoomStruct2 = this.LLJJIJI;
        if (liveRoomStruct2 == null || (str = liveRoomStruct2.idStr) == null) {
            str = "";
        }
        C139911ChG.LJII(c139911ChG, strValueOf, str, 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(42), 30), 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(43), 30), 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(44), 30), "preview_live", null, null, null, false, 1984);
    }

    public final void LJJJJ(List<ECBillboard> list, Map<String, ? extends Object> map, boolean z, ECBillboard eCBillboard) {
    }

    @Override // X.C1CTA
    public final void destroy() {
        this.LLJJIJI = null;
        this.LL = null;
    }
}
