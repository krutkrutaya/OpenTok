package X;

import Y.ARunnableS14S0201000_25_I1;
import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.GetConversationInfoListV2ResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.ResponseBody;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0uVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uVF extends AbstractC51580Fei {
    public final boolean LJ;
    public long LJFF;
    public Object LJI;
    public Collection<String> LJII;
    public boolean LJIIIIZZ;
    public List<Conversation> LJIIIZ;

    public C0uVF(0C8m r3, boolean z) {
        super(r3, 0HLt.GET_CONVERSATION_INFO_LIST_V2.getValue(), null);
        this.LJ = z;
    }

    public static void LJIIL(0C8m r5, int i, Map<String, MessageBody> map, boolean z) {
        if (map == null || map.isEmpty()) {
            return;
        }
        while (true) {
            HashMap map2 = null;
            for (String str : map.keySet()) {
                MessageBody messageBody = map.get(str);
                if (messageBody != null) {
                    if (map2 == null) {
                        map2 = new HashMap();
                    }
                    map2.put(str, messageBody);
                    if (map2.size() == 50) {
                        break;
                    }
                }
            }
            new C0uVF(r5, z).LJIILIIL(i, map2);
            return;
            new C0uVF(r5, z).LJIILIIL(i, map2);
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    @Override // X.AbstractC51580Fei
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(final X.0Hq3 r24, X.0HyX r25) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uVF.LJII(X.0Hq3, X.0HyX):void");
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        GetConversationInfoListV2ResponseBody getConversationInfoListV2ResponseBody;
        ResponseBody responseBody = r2.LLJJJJ.body;
        return (responseBody == null || (getConversationInfoListV2ResponseBody = responseBody.get_conversation_info_list_v2_body) == null || getConversationInfoListV2ResponseBody.conversation_info_list == null) ? false : true;
    }

    public final void LJIIJJI(int i, Map<String, MessageBody> map) {
        if (!this.LJ || map == null) {
            return;
        }
        0CLJ r3 = LJIILJJIL();
        Collection<?> collectionKeySet = this.LJII;
        if (collectionKeySet == null) {
            collectionKeySet = map.keySet();
        }
        r3.getClass();
        if (collectionKeySet == null || collectionKeySet.isEmpty()) {
            return;
        }
        List list = (List) ((ConcurrentHashMap) r3.LJIIL).get(Integer.valueOf(i));
        if (list != null) {
            list.removeAll(collectionKeySet);
            if (list.isEmpty()) {
                if (((ConcurrentHashMap) r3.LJIILIIL).containsKey(Integer.valueOf(i))) {
                    r3.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIIJ(i);
                }
            }
        }
    }

    public final void LJIILIIL(int i, Map<String, MessageBody> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        if (0Hi7.LIZ(this.LIZJ.Fp().LJJJJLI)) {
            this.LJI = LJIILJJIL().LIZJ(i);
        }
        if (this.LJ) {
            this.LJII = map.keySet();
            0CLJ r4 = LJIILJJIL();
            Collection<String> collection = this.LJII;
            r4.getClass();
            if (collection != null && !collection.isEmpty()) {
                if (((ConcurrentHashMap) r4.LJIIL).get(Integer.valueOf(i)) == null) {
                    ArrayList arrayList = new ArrayList(collection);
                    ((ConcurrentHashMap) r4.LJIIL).put(Integer.valueOf(i), arrayList);
                } else {
                    ((List) ((ConcurrentHashMap) r4.LJIIL).get(Integer.valueOf(i))).addAll(collection);
                }
            }
        }
        this.LJFF = SystemClock.uptimeMillis();
        this.LIZJ.LJIIIZ().LJIIIIZZ.execute(new ARunnableS14S0201000_25_I1(i, this, map, 3));
    }

    public final 0CLJ LJIILJJIL() {
        return this.LIZJ.LJIILLIIL().getDomain().LIZIZ();
    }

    public final void LJIILL(0Hq3 r5, int i, Map<String, MessageBody> map) {
        List<Conversation> list;
        this.LIZJ.LJIILLIIL().getDomain().LIZIZ().LJIILLIIL(i, 2);
        if (map != null) {
            Iterator<String> it = map.keySet().iterator();
            while (it.hasNext()) {
                this.LIZJ.LJIILLIIL().getDomain().LIZIZ().LIZIZ(i, map.get(it.next()));
            }
            if (this.LJI != null) {
                LJIILJJIL().LJIIJJI(i, map.keySet());
            }
        }
        if (r5.LLJJJJLIIL < 0 && (list = this.LJIIIZ) != null && !((ArrayList) list).isEmpty()) {
            this.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJIZ(6, (Conversation[]) ((ArrayList) this.LJIIIZ).toArray(new Conversation[0]));
        }
        LJIIJJI(i, map);
        if (this.LJI != null) {
            LJIILJJIL().LJFF(this.LJI);
        }
    }

    public final void LJIILLIIL(int i, int i2, long j, long j2) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("imsdk_pull_conv_info_list");
        r2.LIZ(Integer.valueOf(i), "conversation_count");
        r2.LIZ(Long.valueOf(j), "total_cost_time");
        r2.LIZ(Long.valueOf(j2), "local_cost_time");
        r2.LIZ(Integer.valueOf(i2), FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LIZLLL();
    }
}
