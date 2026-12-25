package X;

import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.1DTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159241DTr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AdFeedTimerPendantManager LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159241DTr(int i, String str, String str2, AdFeedTimerPendantManager adFeedTimerPendantManager, boolean z, String str3, boolean z2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = adFeedTimerPendantManager;
        this.LLJJJ = z;
        this.LLJJJIL = str3;
        this.LLJJJJ = z2;
    }

    public final Object invoke() {
        String strLJJII;
        C159231DTq c159231DTq = C159231DTq.LIZ;
        Bubble bubbleLIZ = C159231DTq.LIZ(this.LL, this.LLJJIJI, null);
        if (bubbleLIZ != null) {
            int i = this.LL;
            if (i == 27) {
                String str = bubbleLIZ.longContent;
                this.LLJJIJIL.LJJLIIIJLLLLLLLZ(bubbleLIZ, this.LLJJIJIIJIL, str != null ? w.LJJII(str, "{num}", this.LLJJIJIIJIL, false) : null, this.LLJJJ);
                String str2 = bubbleLIZ.notificationId;
                if (str2 != null && str2.length() != 0) {
                    C159231DTq.LIZLLL(bubbleLIZ, 2);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str3 = this.LLJJIJI;
                linkedHashMap.put("sub_type", String.valueOf(bubbleLIZ.bubbleType));
                02zH r0 = SpecActPendantManager.LLL;
                linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                linkedHashMap.put("task_key", str3);
                String str4 = bubbleLIZ.notificationName;
                if (str4 != null && str4.length() != 0) {
                    linkedHashMap.put(NotificationBroadcastReceiver.TYPE, bubbleLIZ.notificationName);
                }
                0BTW.LJJI(bubbleLIZ, linkedHashMap);
            } else if (i == 32) {
                String str5 = bubbleLIZ.longContent;
                String strLJJII2 = str5 != null ? w.LJJII(str5, "{num}", this.LLJJIJIIJIL, false) : null;
                bubbleLIZ.LJIIIIZZ = true;
                this.LLJJIJIL.LJJLIIIJ(05Bb.LIZJ(04BV.LIZIZ(196)));
                this.LLJJIJIL.LJJLIIIJLLLLLLLZ(bubbleLIZ, this.LLJJIJIIJIL, strLJJII2, this.LLJJJ);
                String str6 = bubbleLIZ.notificationId;
                if (str6 != null && str6.length() != 0) {
                    C159231DTq.LIZLLL(bubbleLIZ, 2);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                String str7 = this.LLJJIJI;
                linkedHashMap2.put("sub_type", String.valueOf(bubbleLIZ.bubbleType));
                02zH r02 = SpecActPendantManager.LLL;
                linkedHashMap2.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                linkedHashMap2.put("task_key", str7);
                String str8 = bubbleLIZ.notificationName;
                if (str8 != null && str8.length() != 0) {
                    linkedHashMap2.put(NotificationBroadcastReceiver.TYPE, bubbleLIZ.notificationName);
                }
                0BTW.LJJI(bubbleLIZ, linkedHashMap2);
            } else if (i == 33) {
                String str9 = bubbleLIZ.longContent;
                if (str9 != null && (strLJJII = w.LJJII(str9, "{num}", this.LLJJIJIIJIL, false)) != null) {
                    AdFeedTimerPendantManager adFeedTimerPendantManager = this.LLJJIJIL;
                    BaseTimerPendantManager.LJJLIIJ(adFeedTimerPendantManager, strLJJII, bubbleLIZ, true, adFeedTimerPendantManager);
                    String str10 = bubbleLIZ.notificationId;
                    if (str10 != null && str10.length() != 0) {
                        C159231DTq.LIZLLL(bubbleLIZ, 2);
                    }
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    String str11 = this.LLJJIJI;
                    linkedHashMap3.put("sub_type", String.valueOf(bubbleLIZ.bubbleType));
                    02zH r03 = SpecActPendantManager.LLL;
                    linkedHashMap3.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                    linkedHashMap3.put("task_key", str11);
                    String str12 = bubbleLIZ.notificationName;
                    if (str12 != null && str12.length() != 0) {
                        linkedHashMap3.put(NotificationBroadcastReceiver.TYPE, bubbleLIZ.notificationName);
                    }
                    0BTW.LJJI(bubbleLIZ, linkedHashMap3);
                }
            } else {
                C159231DTq.LJ(this.LLJJIJIL, i, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJ, this.LLJJJJ);
            }
        }
        return Unit.LIZ;
    }
}
