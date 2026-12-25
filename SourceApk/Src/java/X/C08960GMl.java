package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08960GMl implements C0GFQ {
    public Bubble LIZ;
    public boolean LIZIZ;
    public final Keva LIZJ = Keva.getRepo("specact.pendant.bubble.StaticPendantLongBubble");

    @Override // X.C0GFQ
    public final void LIZ() {
        Bubble bubble;
        if (!Intrinsics.LJI("CLICK_STATIC_PENDANT", "CLICK_STATIC_PENDANT") || (bubble = this.LIZ) == null) {
            return;
        }
        Keva keva = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_pendant_is_click_");
        sbLIZ.append(bubble.bubbleId);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // X.C0GFQ
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C0GFQ
    public final boolean LIZJ(09dN r14, int i) {
        Bubble bubble = this.LIZ;
        if (bubble == null) {
            return false;
        }
        if (06Uj.LIZ()) {
            if (!this.LIZIZ || i < bubble.showTimeVV || (r14 != null && r14.normalPendantIsFold())) {
                return false;
            }
            if (!1DSP.LIZIZ(bubble)) {
                this.LIZIZ = false;
                return false;
            }
            if (r14 != null) {
                String str = bubble.longContent;
                if (str == null) {
                    str = "";
                }
                r14.showNormalLongBubble(str, "warmup_long_inform", bubble);
            }
            1DSP.LIZ(bubble);
            this.LIZIZ = false;
            String str2 = ((09uU) bubble).LIZIZ;
            if (str2 != null && str2.length() != 0) {
                0BTW r6 = 0BTW.LIZ;
                int i2 = ((09uU) bubble).LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strValueOf = String.valueOf(bubble.bubbleType);
                linkedHashMap.put("sub_type", strValueOf != null ? strValueOf : "");
                02zH r0 = SpecActPendantManager.LLL;
                linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                Integer num = ((09uU) bubble).LIZJ;
                r6.getClass();
                0BTW.LJIL(i2, linkedHashMap, num, (Integer) null, (String) null, "");
            }
            return true;
        }
        if (!1DSP.LIZIZ(bubble)) {
            this.LIZIZ = false;
            return false;
        }
        if (!this.LIZIZ || i < bubble.showTimeVV) {
            return false;
        }
        if (r14 != null) {
            if (r14.normalPendantIsFold()) {
                return false;
            }
            String str3 = bubble.longContent;
            if (str3 == null) {
                str3 = "";
            }
            r14.showNormalLongBubble(str3, "warmup_long_inform", bubble);
        }
        1DSP.LIZ(bubble);
        this.LIZIZ = false;
        String str4 = ((09uU) bubble).LIZIZ;
        if (str4 != null && str4.length() != 0) {
            0BTW r1 = 0BTW.LIZ;
            int i3 = ((09uU) bubble).LIZ;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            String strValueOf2 = String.valueOf(bubble.bubbleType);
            linkedHashMap2.put("sub_type", strValueOf2 != null ? strValueOf2 : "");
            02zH r02 = SpecActPendantManager.LLL;
            linkedHashMap2.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
            Integer num2 = ((09uU) bubble).LIZJ;
            r1.getClass();
            0BTW.LJIL(i3, linkedHashMap2, num2, (Integer) null, (String) null, "");
        }
        return true;
    }

    @Override // X.C0GFQ
    public final void LIZLLL(HashMap<Integer, Bubble> map) {
        Bubble bubble = map.get(2);
        this.LIZ = bubble;
        String str = bubble != null ? bubble.longContent : null;
        if (str == null || str.length() == 0) {
            this.LIZIZ = false;
            return;
        }
        Bubble bubble2 = this.LIZ;
        if (bubble2 != null) {
            String str2 = bubble2.bubbleId;
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_bubble_show_num_");
            sbLIZ.append(str2);
            int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
            String str3 = bubble2.bubbleId;
            Keva keva2 = this.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("_pendant_is_click_");
            sbLIZ2.append(str3);
            boolean z = keva2.getBoolean(02y4.LIZIZ(sbLIZ2), false);
            if (i == 0) {
                this.LIZIZ = true;
                return;
            }
            if (z || i != 1) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str4 = bubble2.bubbleId;
            Keva keva3 = this.LIZJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("_bubble_first_show_time_");
            sbLIZ3.append(str4);
            if (jCurrentTimeMillis - keva3.getLong(02y4.LIZIZ(sbLIZ3), 0L) > TimeUnit.DAYS.toMillis(bubble2.showAgainTime)) {
                this.LIZIZ = true;
            }
        }
    }
}
