package X;

import com.bytedance.android.live.liveinteract.linkroom.InteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multilive_biz.ShareInviteMessageAction;

/* renamed from: X.0rT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rT5 extends 02zD implements Function2<List<? extends ShareInviteMessageAction>, Map<Long, ? extends String>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ InteractService LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0TEw LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rT5(boolean z, boolean z2, InteractService interactService, List list, String str, 0TEx r7) {
        super(2);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = interactService;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        03FD r2 = (List) obj;
        Map map = (Map) obj2;
        boolean z2 = this.LL || this.LLJJIJI;
        HashSet hashSet = new HashSet((r2 == null ? 03FD.INSTANCE : r2).size());
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        Iterator it = r2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ShareInviteMessageAction shareInviteMessageAction = (ShareInviteMessageAction) it.next();
            if (shareInviteMessageAction.messageType == 1) {
                hashSet.add(Long.valueOf(shareInviteMessageAction.userId));
            }
            int i = shareInviteMessageAction.reason;
            if (i == 2) {
                z = true;
            } else {
                z = false;
                if (i == 1) {
                }
            }
            long j = shareInviteMessageAction.userId;
            if (j > 0) {
                if (z2) {
                    this.LLJJIJIIJIL.getClass();
                    TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorInvite", "shareInvite");
                    trackerNodeLIZ.distinctBy(String.valueOf(j));
                    trackerNodeLIZ.getParams().put("link_page", "share_invite");
                    trackerNodeLIZ.addToContext();
                    02zH r6 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    0J9p r14 = 0JCy.LJII();
                    MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
                    0Pfa.LJIILIIL(j, r14, "share_invite", "", "", 0, 0, z, -1, multiGuestDataHolder != null ? multiGuestDataHolder.LJIIJJI() : null, false, false, "0", false, (Map) null, (Map) null, false);
                } else {
                    C0raT.LJ(5, j, null, z);
                }
            }
        }
        HashMap map2 = new HashMap(hashSet.size() * 2);
        for (String str : this.LLJJIJIL) {
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (lLJIILIIL != null) {
                long jLongValue = lLJIILIIL.longValue();
                if (hashSet.contains(Long.valueOf(jLongValue))) {
                    map2.put(str, this.LLJJJ);
                    Object obj3 = map.get(Long.valueOf(jLongValue));
                    if (obj3 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("share_live_trace_id#");
                        sbLIZ.append(str);
                        map2.put(02y4.LIZIZ(sbLIZ), obj3);
                    }
                }
            }
        }
        this.LLJJJIL.LIZ(map2.isEmpty() ^ true ? map2 : null);
        return Unit.LIZ;
    }
}
