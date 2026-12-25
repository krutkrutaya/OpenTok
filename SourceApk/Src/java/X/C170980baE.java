package X;

import com.bytedance.im.core.model.DeleteMsgRequest;
import com.bytedance.im.core.proto.DeleteMessageRequestBody;
import com.bytedance.im.core.proto.DeleteStrangerMessageRequestBody;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0baE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C170980baE implements 0HPf {
    public final Map<Long, DeleteMsgRequest> LIZ = new ConcurrentHashMap();
    public final 0C8m LIZIZ;

    public C170980baE(0C8m r2) {
        this.LIZIZ = r2;
    }

    public final void LIZ(long j) {
        ((ConcurrentHashMap) this.LIZ).remove(Long.valueOf(j));
    }

    public final void LIZIZ(int i, Long l, DeleteMessageRequestBody deleteMessageRequestBody) {
        if (((ConcurrentHashMap) this.LIZ).containsKey(l)) {
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WaitDelCon_CacheStore, add, already in cache, msgId:");
            sbLIZ.append(l);
            r2.LJI(02y4.LIZIZ(sbLIZ));
        }
        ((ConcurrentHashMap) this.LIZ).put(deleteMessageRequestBody.message_id, DeleteMsgRequest.fromReqBody(i, deleteMessageRequestBody));
    }

    public final void LIZJ(int i, Long l, DeleteStrangerMessageRequestBody deleteStrangerMessageRequestBody) {
        if (((ConcurrentHashMap) this.LIZ).containsKey(l)) {
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WaitDelCon_CacheStore, add, already in cache, msgId:");
            sbLIZ.append(l);
            r2.LJI(02y4.LIZIZ(sbLIZ));
        }
        ((ConcurrentHashMap) this.LIZ).put(deleteStrangerMessageRequestBody.server_message_id, DeleteMsgRequest.fromReqBody(i, deleteStrangerMessageRequestBody));
    }

    public final void init() {
    }

    public final Map<Long, DeleteMsgRequest> trigger() {
        for (DeleteMsgRequest deleteMsgRequest : ((ConcurrentHashMap) this.LIZ).values()) {
            deleteMsgRequest.retryTimes = Integer.valueOf(deleteMsgRequest.retryTimes.intValue() + 1);
        }
        HashMap map = new HashMap(this.LIZ);
        ((ConcurrentHashMap) this.LIZ).clear();
        return map;
    }
}
