package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15590Mh5 {
    public static final List<Message> LIZ(Message message) {
        List<Message> list;
        AtomicReference<List<Message>> atomicReferenceLIZIZ = LIZIZ(message);
        if (atomicReferenceLIZIZ == null || (list = atomicReferenceLIZIZ.get()) == null || !(!list.isEmpty())) {
            return null;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Message message2 : list) {
                if (Intrinsics.LJI(message2.conversationId, message.conversationId)) {
                    String str = message2.subConversationId;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = message.subConversationId;
                    if (!Intrinsics.LJI(str, str2 != null ? str2 : "")) {
                    }
                }
                return null;
            }
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Message) it2.next()).LJ());
        }
        return arrayList;
    }

    public static final AtomicReference<List<Message>> LIZIZ(Message message) {
        AtomicReference<List<Message>> atomicReference;
        synchronized (message.LJIILJJIL) {
            Object obj = message.LJIILJJIL.get("carried_history_for_retry");
            atomicReference = obj instanceof AtomicReference ? (AtomicReference) obj : null;
        }
        return atomicReference;
    }

    public static final void LIZJ(Message message) {
        synchronized (message.LJIILJJIL) {
            AtomicReference<List<Message>> atomicReferenceLIZIZ = LIZIZ(message);
            if (atomicReferenceLIZIZ != null) {
                atomicReferenceLIZIZ.set(null);
            }
            message.LJIILJJIL.remove("carried_history_for_retry");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final h2 LIZLLL(h2 r25, java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.Message> r26, boolean r27, java.lang.Integer r28, kotlin.jvm.functions.Function0<java.lang.Boolean> r29, java.lang.String r30, java.lang.String r31) {
        /*
            r2 = r25
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r2.LIZJ
            java.util.List r0 = LIZ(r0)
            r4 = r26
            if (r0 != 0) goto L51
            java.util.Iterator r5 = r4.iterator()
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            long r0 = r0.LIZLLL
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L22:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            long r0 = r0.LIZLLL
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            int r0 = r3.compareTo(r1)
            if (r0 >= 0) goto L22
            r3 = r1
            goto L22
        L3c:
            if (r3 == 0) goto L8e
            long r7 = r3.longValue()
        L42:
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r3 = r2.LIZJ
            long r5 = java.lang.System.currentTimeMillis()
            r0 = 1
            long r7 = r7 + r0
            long r0 = java.lang.Math.max(r5, r7)
            r3.LIZLLL = r0
        L51:
            java.util.ArrayList r13 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r4, r0)
            r13.<init>(r0)
            java.util.Iterator r5 = r4.iterator()
        L60:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r4 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r4
            int r3 = r4.msgType
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender r0 = r4.sender
            com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncMessage r1 = new com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncMessage
            java.lang.Integer r18 = java.lang.Integer.valueOf(r3)
            r19 = 0
            r15 = r31
            r16 = r30
            r14 = r1
            r17 = r4
            r20 = r0
            r21 = r19
            r14.<init>(r15, r16, r17, r18, r19, r20, r21)
            java.lang.String r0 = r4.uuid
            r1.uuid = r0
            r13.add(r1)
            goto L60
        L8e:
            r7 = 0
            goto L42
        L91:
            com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncItem r3 = new com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncItem
            r4 = 0
            r21 = 0
            r7 = 0
            r26 = 0
            r19 = 10751(0x29ff, float:1.5065E-41)
            r18 = r29
            r14 = r28
            r5 = r4
            r6 = r4
            r8 = r4
            r9 = r7
            r10 = r7
            r11 = r7
            r12 = r4
            r15 = r4
            r16 = r7
            r17 = r7
            r20 = r4
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            r20 = 9
            r28 = 1
            r29 = -514(0xfffffffffffffdfe, float:NaN)
            r30 = 67108863(0x3ffffff, float:1.5046327E-36)
            r19 = r2
            r22 = r3
            r23 = r21
            r24 = r21
            r25 = r21
            h2 r0 = h2.LIZLLL(r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15590Mh5.LIZLLL(h2, java.util.List, boolean, java.lang.Integer, kotlin.jvm.functions.Function0, java.lang.String, java.lang.String):h2");
    }

    public static final void LJ(Message message, Message message2) {
        AtomicReference<List<Message>> atomicReferenceLIZIZ;
        if (message2 == null || message.uuid.length() == 0 || message.conversationId.length() == 0 || !Intrinsics.LJI(message.uuid, message2.uuid) || !Intrinsics.LJI(message.conversationId, message2.conversationId)) {
            return;
        }
        String str = message.subConversationId;
        if (str == null) {
            str = "";
        }
        String str2 = message2.subConversationId;
        if (str2 == null) {
            str2 = "";
        }
        if (!Intrinsics.LJI(str, str2) || (atomicReferenceLIZIZ = LIZIZ(message2)) == null) {
            return;
        }
        synchronized (message.LJIILJJIL) {
            message.LJIILJJIL.put("carried_history_for_retry", atomicReferenceLIZIZ);
        }
    }
}
