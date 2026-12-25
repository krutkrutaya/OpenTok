package X;

import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.CampaignRechargeMetaData;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.EfficientRechargeMetaData;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FastGiftMetaData;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.ImmersiveRechargeMetaData;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPCountDownConfig;
import webcast.data.TPFaqIcon;
import webcast.data.TPFormat;
import webcast.data.TPSize;
import webcast.data.TPText;
import webcast.data.TPTextPiece;
import webcast.data.TPTuxImage;
import webcast.data.TouchPointColor;
import webcast.data.TouchPointData;
import webcast.data.TouchPointPadding;

/* renamed from: X.15sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1744915sT implements InterfaceC1744715sR {
    public static final C1744915sT LIZ = new C1744915sT();
    public static final ConcurrentHashMap<String, C1744615sQ<? extends C15aM, ? extends 0tna>> LIZIZ = new ConcurrentHashMap<>();
    public static C1744615sQ<FastGiftMetaData, 0tna> LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(webcast.data.TouchPointData r8, java.util.Map r9) {
        /*
            Method dump skipped, instructions count: 1000
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1744915sT.LIZIZ(webcast.data.TouchPointData, java.util.Map):void");
    }

    public static final <T extends C15aM, K extends 0tna> List<C1744615sQ<T, K>> LIZJ(List<String> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            C1744615sQ<? extends C15aM, ? extends 0tna> c1744615sQ = LIZIZ.get(it2.next());
            if ((c1744615sQ instanceof C1744615sQ) && c1744615sQ != null) {
                arrayList.add(c1744615sQ);
            }
        }
        return arrayList;
    }

    public static final boolean LIZLLL(long j, long j2) {
        Collection<C1744615sQ<? extends C15aM, ? extends 0tna>> collectionValues = LIZIZ.values();
        if (collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            C1744615sQ c1744615sQ = (C1744615sQ) it2.next();
            if (c1744615sQ.LJIIIIZZ == j && c1744615sQ.LJFF == j2) {
                return true;
            }
        }
        return false;
    }

    public static C1744615sQ LJ(TouchPointData touchPointData, C15aM c15aM, 0tna r13, int i) {
        return new C1744615sQ(touchPointData.metaData, touchPointData.logExtra, touchPointData.tpName, r13, c15aM, touchPointData.styleId, touchPointData.styleName, i, touchPointData.tpId);
    }

    @Override // X.InterfaceC1744715sR
    public final <T extends C15aM, K extends 0tna> C1744615sQ<T, K> LIZ(String str) {
        TPText tPText;
        InterfaceC1746715sl immersiveRechargeMetaData;
        C1744615sQ<T, K> c1744615sQ;
        TaskInfo taskInfo;
        TaskInfo taskInfo2;
        CampaignRechargeMetaData campaignRechargeMetaData;
        EnumC1745015sU enumC1745015sU = EnumC1745015sU.EFFICIENT_RECHARGE_PANEL_TP;
        if (Intrinsics.LJI(str, enumC1745015sU.getType()) || Intrinsics.LJI(str, EnumC1745015sU.IMMERSIVE_RECHARGE_PANEL_TP.getType())) {
            String strLJIJI = 050n.LJIJI(2131856964);
            TPText tPText2 = new TPText();
            tPText2.stringValue = strLJIJI;
            C1744615sQ<T, K> c1744615sQLIZ = LIZ.LIZ(EnumC1745015sU.FIRST_RECHARGE_PANEL_TP.getType());
            TPText tPText3 = (c1744615sQLIZ == null || (campaignRechargeMetaData = (CampaignRechargeMetaData) c1744615sQLIZ.LJ) == null) ? null : campaignRechargeMetaData.rechargeDisclaimerText;
            0PUw r4 = TaskManagerV2.LIZ.LIZJ();
            Long lValueOf = Long.valueOf((r4 == null || (taskInfo2 = (TaskInfo) ((0PUv) r4).LIZ) == null) ? 0L : taskInfo2.taskCompleteEndTime);
            int i = 0;
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                long jLongValue = lValueOf.longValue();
                String strLJIJJ = 050n.LJIJJ(2131856965, new Object[]{"{0:string}"});
                tPText = new TPText();
                tPText.stringValue = strLJIJJ;
                TPFormat tPFormat = new TPFormat();
                tPFormat.tuxFont = "tux://font?token=HEADLINE_SEMIBOLD&from=live_strategy";
                tPText.format = tPFormat;
                TPTextPiece tPTextPiece = new TPTextPiece();
                tPTextPiece.type = EnumC1775715xR.COUNT_DOWN_SPAN.getPieceType();
                tPTextPiece.stringValue = "00:00:00";
                TPFormat tPFormat2 = new TPFormat();
                tPFormat2.color = "tux://color?token=UIText1&from=live_strategy&theme=Light";
                tPFormat2.tuxFont = "tux://font?token=H4_BOLD&from=live_strategy";
                tPTextPiece.format = tPFormat2;
                TPCountDownConfig tPCountDownConfig = new TPCountDownConfig();
                tPCountDownConfig.endTime = jLongValue;
                TouchPointColor touchPointColor = new TouchPointColor();
                touchPointColor.light = "tux://color?token=BrandTikTokWhite&from=live_strategy&theme=Light";
                tPCountDownConfig.backgroundColor = touchPointColor;
                TouchPointPadding touchPointPadding = new TouchPointPadding();
                touchPointPadding.horizontal = 2;
                tPCountDownConfig.padding = touchPointPadding;
                tPCountDownConfig.backgroundRadius = 6.0d;
                tPTextPiece.countdownConfig = tPCountDownConfig;
                tPText.pieces = 0304.LJIILJJIL(new TPTextPiece[]{tPTextPiece});
            } else {
                tPText = null;
            }
            String strLJIJJ2 = 050n.LJIJJ(2131856968, new Object[]{"{0:string}"});
            TPText tPText4 = new TPText();
            tPText4.stringValue = strLJIJJ2;
            TPTextPiece tPTextPiece2 = new TPTextPiece();
            EnumC1775715xR enumC1775715xR = EnumC1775715xR.STRING;
            tPTextPiece2.type = enumC1775715xR.getPieceType();
            tPTextPiece2.stringValue = "{s_percent}";
            tPText4.pieces = 0304.LJIILJJIL(new TPTextPiece[]{tPTextPiece2});
            TPFaqIcon tPFaqIcon = new TPFaqIcon();
            TPTuxImage tPTuxImage = new TPTuxImage();
            tPTuxImage.protocol = "tux://icon?token=IconQuestionMarkCircleLTR&color=UIText1&from=live_strategy";
            TPSize tPSize = new TPSize();
            tPSize.width = 24;
            tPSize.height = 24;
            tPTuxImage.size = tPSize;
            tPFaqIcon.tuxImage = tPTuxImage;
            tPFaqIcon.schema = "aweme://roma_redirect/?spark_page=first_recharge_faq_v3";
            if (Intrinsics.LJI(str, enumC1745015sU.getType())) {
                String strLJIJI2 = 050n.LJIJI(2131856971);
                TPText tPText5 = new TPText();
                tPText5.stringValue = strLJIJI2;
                immersiveRechargeMetaData = new EfficientRechargeMetaData(tPText5, tPText, tPFaqIcon, tPText2, tPText3, tPText4);
            } else {
                if (Intrinsics.LJI(str, EnumC1745015sU.IMMERSIVE_RECHARGE_PANEL_TP.getType())) {
                    String strLJIJI3 = 050n.LJIJI(2131856969);
                    TPText tPText6 = new TPText();
                    tPText6.stringValue = strLJIJI3;
                    TPTextPiece tPTextPiece3 = new TPTextPiece();
                    tPTextPiece3.type = enumC1775715xR.getPieceType();
                    tPTextPiece3.stringValue = 050n.LJIJI(2131856970);
                    TPFormat tPFormat3 = new TPFormat();
                    tPFormat3.color = "#FFFE2C55";
                    tPTextPiece3.format = tPFormat3;
                    tPText6.pieces = 0304.LJIILJJIL(new TPTextPiece[]{tPTextPiece3});
                    immersiveRechargeMetaData = new ImmersiveRechargeMetaData(tPText6, tPText, tPFaqIcon, tPText2, tPText3, tPText4);
                }
                c1744615sQ = (C1744615sQ) LIZIZ.get(str);
            }
            Map mapLJII = 02y9.LJII();
            if (r4 != null && (taskInfo = (TaskInfo) ((0PUv) r4).LIZ) != null) {
                i = taskInfo.taskType;
            }
            c1744615sQ = new C1744615sQ<>(mapLJII, str, immersiveRechargeMetaData, i);
        } else {
            c1744615sQ = (C1744615sQ) LIZIZ.get(str);
        }
        if (c1744615sQ instanceof C1744615sQ) {
            return c1744615sQ;
        }
        return null;
    }

    public final void LJFF(List<TouchPointData> list, Map<Long, Integer> map) {
        LIZIZ.clear();
        Iterator<TouchPointData> it2 = list.iterator();
        while (it2.hasNext()) {
            LIZIZ(it2.next(), map);
        }
        C1744615sQ<FastGiftMetaData, 0tna> c1744615sQLIZ = LIZ(EnumC1745015sU.FAST_GIFT_TP.getType());
        if (c1744615sQLIZ != null) {
            LIZJ = c1744615sQLIZ;
        }
    }
}
