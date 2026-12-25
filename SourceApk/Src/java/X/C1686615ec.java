package X;

import com.bytedance.android.live.gift.GuideBubbleVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveBackpackNoticeBubbleReportEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.List;
import webcast.data.BagItem;

/* renamed from: X.15ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1686615ec implements InterfaceC05830MFj {
    public final /* synthetic */ 0Ser LIZ;
    public final /* synthetic */ 0SbZ LIZIZ;
    public final /* synthetic */ C15f7 LIZJ;

    public C1686615ec(0Ser r1, 0SbZ r2, C15f7 c15f7) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c15f7;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        int i;
        0Ser r1;
        String string;
        if (LiveBackpackNoticeBubbleReportEnableSetting.INSTANCE.isEnable() && (r1 = this.LIZ) != null) {
            0SbZ r7 = this.LIZIZ;
            Integer num = r1.LIZ;
            if (num != null && (string = num.toString()) != null && string.length() != 0) {
                r7.LJII(1, r1.LIZLLL, string, String.valueOf(r1.LJ));
            }
        }
        C15cF.LIZ = true;
        this.LIZIZ.LIZIZ(this.LIZJ);
        C1736615r8.LIZLLL(0L, C15fD.MATCH_ITEM, null, 12);
        C1686715ed c1686715ed = (C1686715ed) this.LIZIZ.LL.fY(1FGS.class);
        if (c1686715ed != null) {
            Integer num2 = c1686715ed.LIZ;
            int iIntValue = num2 != null ? num2.intValue() : 0;
            Integer num3 = c1686715ed.LIZIZ;
            int iIntValue2 = num3 != null ? num3.intValue() : 0;
            Integer num4 = c1686715ed.LIZJ;
            int iIntValue3 = num4 != null ? num4.intValue() : 0;
            Integer num5 = c1686715ed.LIZLLL;
            int iIntValue4 = num5 != null ? num5.intValue() : 0;
            Integer num6 = c1686715ed.LJ;
            C1736615r8.LJIIJ(iIntValue, iIntValue2, iIntValue3, iIntValue4, num6 != null ? num6.intValue() : 0);
        } else {
            List<BagItem> list = (List) DataChannelGlobal.LLJJIJIL.fY(1VXX.class);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (list != null) {
                i = 0;
                for (BagItem bagItem : list) {
                    Integer numValueOf = Integer.valueOf(bagItem.itemType);
                    Integer num7 = (Integer) linkedHashMap.get(Integer.valueOf(bagItem.itemType));
                    linkedHashMap.put(numValueOf, Integer.valueOf((num7 != null ? num7.intValue() : 0) + ((int) bagItem.count)));
                    i += (int) bagItem.count;
                }
            } else {
                i = 0;
            }
            Integer num8 = (Integer) linkedHashMap.get(1);
            int iIntValue5 = num8 != null ? num8.intValue() : 0;
            Integer num9 = (Integer) linkedHashMap.get(2);
            int iIntValue6 = num9 != null ? num9.intValue() : 0;
            Integer num10 = (Integer) linkedHashMap.get(3);
            int iIntValue7 = num10 != null ? num10.intValue() : 0;
            Integer num11 = (Integer) linkedHashMap.get(4);
            C1736615r8.LJIIJ(i, iIntValue5, iIntValue6, iIntValue7, num11 != null ? num11.intValue() : 0);
        }
        this.LIZIZ.LL.Pz1(GuideBubbleVisibilityChannel.class, Boolean.TRUE);
    }
}
