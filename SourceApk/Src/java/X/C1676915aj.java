package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedList;

/* renamed from: X.15aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1676915aj {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(long j, LinkedList linkedList) {
        int size = linkedList.size();
        int size2 = linkedList.size();
        C15SV c15sv = null;
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < size2; i3++) {
            C15SV c15sv2 = (C15SV) ListProtector.get(linkedList, i3);
            if ((c15sv2 instanceof C15SL) && c15sv2.LIZIZ.LJII()) {
                if (c15sv != null) {
                    long jLJI = c15sv.LJI();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getSelectGiftId: find magic gift open default selected item success, index=");
                    sbLIZ.append(i3);
                    sbLIZ.append(", magicGiftEntranceIndex=");
                    sbLIZ.append(i3);
                    sbLIZ.append(", panelGiftIndex=");
                    sbLIZ.append(i);
                    sbLIZ.append(", inputGiftId=");
                    sbLIZ.append(j);
                    sbLIZ.append(", outputGiftId=");
                    sbLIZ.append(jLJI);
                    06Q7.LJIIIZ("GiftPanelLeaf", 02y4.LIZIZ(sbLIZ));
                    return jLJI;
                }
                i2 = i3;
            } else if (c15sv2 != null && (c15sv2 instanceof C15SO)) {
                if (i2 != -1) {
                    long jLJI2 = c15sv2.LJI();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getSelectGiftId: find magic gift open default selected item success, index=");
                    sbLIZ2.append(i3);
                    sbLIZ2.append(", magicGiftEntranceIndex=");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(", panelGiftIndex=");
                    sbLIZ2.append(i3);
                    sbLIZ2.append(", inputGiftId=");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", outputGiftId=");
                    sbLIZ2.append(jLJI2);
                    06Q7.LJIIIZ("GiftPanelLeaf", 02y4.LIZIZ(sbLIZ2));
                    return jLJI2;
                }
                i = i3;
                c15sv = c15sv2;
            } else if (i3 == size - 1) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getSelectGiftId: find magic gift open default selected item fail, index=");
                sbLIZ3.append(i3);
                sbLIZ3.append(", magicGiftEntranceIndex=");
                sbLIZ3.append(i2);
                sbLIZ3.append(", panelGiftIndex=");
                sbLIZ3.append(i);
                sbLIZ3.append(", inputGiftId=");
                sbLIZ3.append(j);
                sbLIZ3.append(", outputGiftIdd=");
                sbLIZ3.append(j);
                06Q7.LJ("GiftPanelLeaf", 02y4.LIZIZ(sbLIZ3));
            }
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r10, com.bytedance.ies.sdk.datachannel.DataChannel r11, com.bytedance.android.livesdk.model.Gift r12, com.bytedance.android.livesdk.model.GiftTrayInfo r13, java.lang.String r14, int r15, int r16, int r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1676915aj.LIZIZ(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdk.model.Gift, com.bytedance.android.livesdk.model.GiftTrayInfo, java.lang.String, int, int, int, java.lang.String):void");
    }
}
