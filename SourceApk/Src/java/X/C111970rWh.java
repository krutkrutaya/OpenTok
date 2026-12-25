package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMultiGuestV3ServiceCancelInviteTimerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlardarMonitorOptSetting;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* renamed from: X.0rWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111970rWh implements OnMessageListener {
    public static final Map<Long, String> LL = new LinkedHashMap();
    public static final Map<Long, String> LLJJIJI = new LinkedHashMap();
    public static final Map<Long, Integer> LLJJIJIIJIL = new LinkedHashMap();
    public static final Set<Long> LLJJIJIL = new CopyOnWriteArraySet();
    public static final Map<Long, Integer> LLJJJ = new LinkedHashMap();
    public static final Map<Long, String> LLJJJIL = new LinkedHashMap();

    public static final void LIZ(int i, String str, long j, String str2) {
        ((CopyOnWriteArraySet) LLJJIJIL).add(Long.valueOf(j));
        LL.put(Long.valueOf(j), str);
        LLJJIJI.put(Long.valueOf(j), str2);
        LLJJIJIIJIL.put(Long.valueOf(j), Integer.valueOf(i));
    }

    public static final boolean LIZJ(long j, boolean z) {
        int iIntValue;
        Map<Long, Integer> map = LLJJJ;
        Integer num = (Integer) ((LinkedHashMap) map).get(Long.valueOf(j));
        boolean z2 = false;
        if (num != null && ((iIntValue = num.intValue()) == 2 || iIntValue == 3)) {
            z2 = true;
        }
        if (z) {
            map.remove(Long.valueOf(j));
        }
        return z2;
    }

    public static final void LIZLLL() {
        ((CopyOnWriteArraySet) LLJJIJIL).clear();
        ((LinkedHashMap) LL).clear();
        ((LinkedHashMap) LLJJIJI).clear();
        ((LinkedHashMap) LLJJIJIIJIL).clear();
    }

    public static final int LJ(long j) {
        Integer num = (Integer) ((LinkedHashMap) LLJJIJIIJIL).get(Long.valueOf(j));
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJFF(long r3, boolean r5) {
        /*
            java.util.Map<java.lang.Long, java.lang.Integer> r2 = X.C111970rWh.LLJJJ
            java.lang.Long r1 = java.lang.Long.valueOf(r3)
            r0 = r2
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L30
            int r1 = r0.intValue()
            r0 = 1
            if (r1 == r0) goto L2d
            r0 = 2
            if (r1 == r0) goto L2a
            r0 = 3
            if (r1 != r0) goto L30
            java.lang.String r1 = "panel_plus_guide"
        L20:
            if (r5 == 0) goto L29
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r2.remove(r0)
        L29:
            return r1
        L2a:
            java.lang.String r1 = "mutual_notice"
            goto L20
        L2d:
            java.lang.String r1 = "panel"
            goto L20
        L30:
            java.lang.String r1 = ""
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111970rWh.LJFF(long, boolean):java.lang.String");
    }

    public static final String LJI(long j) {
        String str = (String) ((LinkedHashMap) LL).get(Long.valueOf(j));
        return str == null ? "" : str;
    }

    public static final void LJII(long j, boolean z) {
        String strLJ;
        String strLIZLLL;
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) LLJJIJIL;
        if (copyOnWriteArraySet.contains(Long.valueOf(j))) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room != null) {
                long id = room.getId();
                if (id != 0 && z) {
                    String strLIZ = 0TXL.LIZ.LIZ(j);
                    String str = "";
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
                        JSONObject jSONObject = new JSONObject();
                        0Ry4.LJ(j, "guest_user_id", jSONObject);
                        0Ry4.LJFF("guest_linkmic_id", strLIZ, jSONObject);
                        0TdP r5 = 0TdP.LIZ;
                        0TdP.LJIILL(Long.valueOf(j), strLIZ, jSONObject);
                        r5.LJJJZ(0, "cancel_invite", jSONObject, true);
                        0TdP.LJIIZILJ().LIZJ((JSONObject) null, (Map) null, strLIZ, "cancel_invite");
                    }
                    long value = LinkMicMultiGuestV3ServiceCancelInviteTimerSetting.getValue();
                    if (C112710rZd.LIZIZ() == null || (strLJ = C112700rZc.LJ(j)) == null) {
                        strLJ = "";
                    }
                    if (C112710rZd.LIZIZ() != null && (strLIZLLL = C112700rZc.LIZLLL(j, null)) != null) {
                        str = strLIZLLL;
                    }
                    C112270rXl c112270rXl = new C112270rXl(id, j, value, strLJ, str, 28);
                    if (C112300rXo.LIZIZ()) {
                        C112280rXm.LIZ(0J9T.LJIIIIZZ().LJJJJJ(), false, c112270rXl, new C111990rWj(c112270rXl));
                    } else {
                        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
                        if (r1 != null) {
                            r1.LJLIIL(c112270rXl, new 0W3c<CancelInviteResult>() { // from class: X.0rWk
                                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                                }

                                public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                }
                            });
                        }
                    }
                }
            }
            copyOnWriteArraySet.remove(Long.valueOf(j));
            LL.remove(Long.valueOf(j));
            LLJJIJI.remove(Long.valueOf(j));
            LLJJIJIIJIL.remove(Long.valueOf(j));
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof MemberMessage) {
            User user = ((MemberMessage) iMessage).user;
            LJII(user != null ? user.getId() : 0L, true);
        }
    }
}
