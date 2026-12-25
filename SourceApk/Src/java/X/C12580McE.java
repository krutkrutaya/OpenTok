package X;

import com.bytedance.im.core.client.configs.IMSDKRefreshMediaProactiveConfig;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0McE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12580McE {
    public final 0C8m LIZ;
    public final 033M LIZIZ;
    public final IMSDKRefreshMediaProactiveConfig LIZJ;
    public final 0C8d LIZLLL;
    public final ConcurrentMap<Long, 03LW> LJ;

    public C12580McE(0C8m r2) {
        033M r0 = r2.LIZLLL();
        this.LIZ = r2;
        this.LIZIZ = r0;
        this.LIZJ = r2.Fp().LJJLI.LJIIL;
        this.LIZLLL = r2.LIZJ();
        this.LJ = new ConcurrentHashMap();
    }

    public final void LIZ() {
        Iterator it2 = ((ConcurrentHashMap) this.LJ).values().iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
        ((ConcurrentHashMap) this.LJ).clear();
    }

    public final void LIZIZ(long j) {
        03LW r1 = (03LW) ((ConcurrentHashMap) this.LJ).get(Long.valueOf(j));
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
            ((ConcurrentHashMap) this.LJ).remove(Long.valueOf(j));
        }
    }

    public final void LIZJ(long j) {
        if (this.LIZJ.getEnabled()) {
            0C8d r3 = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear proactive refresh job for msgId=");
            sbLIZ.append(j);
            sbLIZ.append(" after refreshed");
            0C8d.LJ(r3, "MediaMsgRefresher", 02y4.LIZIZ(sbLIZ), 4);
            LIZIZ(j);
        }
    }

    public final void LIZLLL(0Eoa r15) {
        Long l;
        String conversationId;
        if (this.LIZJ.getEnabled()) {
            if ((this.LIZJ.getRequireWsDisconnect() && this.LIZ.LJ().getNetwork().isWsConnected()) || (l = (Long) this.LIZJ.getMsgTypesWithDelay().get(Integer.valueOf(r15.getMsgType()))) == null) {
                return;
            }
            long jLongValue = l.longValue();
            if (!C09640MUa.LIZIZ(r15)) {
                LIZIZ(r15.getMsgId());
                return;
            }
            if (((ConcurrentHashMap) this.LJ).get(Long.valueOf(r15.getMsgId())) == null && (conversationId = r15.getConversationId()) != null) {
                long msgId = r15.getMsgId();
                if (((ConcurrentHashMap) this.LJ).containsKey(Long.valueOf(msgId))) {
                    0C8d r2 = this.LIZLLL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Already scheduled refreshing for msg=");
                    sbLIZ.append(msgId);
                    sbLIZ.append(", skip");
                    0C8d.LJ(r2, "MediaMsgRefresher", 02y4.LIZIZ(sbLIZ), 4);
                    return;
                }
                0C8d r3 = this.LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("schedule proactive refresh msg=");
                sbLIZ2.append(r15.getMsgId());
                sbLIZ2.append(" delay=");
                sbLIZ2.append(jLongValue);
                sbLIZ2.append("ms");
                0C8d.LJ(r3, "MediaMsgRefresher", 02y4.LIZIZ(sbLIZ2), 4);
                ((ConcurrentHashMap) this.LJ).put(Long.valueOf(msgId), 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0uS1(jLongValue, this, msgId, r15, conversationId, (03z4) null), 3));
            }
        }
    }
}
