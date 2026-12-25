package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFormReply;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ji6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118200Ji6 {
    public static final C118200Ji6 LIZ = new C118200Ji6();
    public static final ConcurrentHashMap<String, 0aCO> LIZIZ = new ConcurrentHashMap<>();
    public static final Object LIZJ = new Object();

    public static BatchUpdateMessage LIZIZ(String str, Message message) {
        String json = str;
        String str2 = message.msgId;
        List listSingletonList = Collections.singletonList(8);
        if (json == null) {
            json = GsonProtectorUtils.toJson(C0JUM.LIZ(), message);
        }
        return new BatchUpdateMessage(str2, listSingletonList, message, json, (String) null, (TakoFormReply) null, (String) null, (Integer) null, 240, (DefaultConstructorMarker) null);
    }

    public static boolean LIZJ(0aCb r3) {
        List list = r3.LJ;
        if (list == null || list.isEmpty()) {
            return true;
        }
        return r3.LIZJ == 2 && r3.LIZLLL == 6;
    }

    public static boolean LIZLLL(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        TakoClientExt takoClientExt;
        TakoMixFeed takoMixFeedLJIIIZ3;
        return message.LIZIZ == 7 && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == 54 && (takoMixFeedLJIIIZ2 = message.LJIIIZ()) != null && (takoClientExt = takoMixFeedLJIIIZ2.clientExt) != null && takoClientExt.isExternalStreaming && (takoMixFeedLJIIIZ3 = message.LJIIIZ()) != null && takoMixFeedLJIIIZ3.status == 4 && message.LIZJ.contains(8);
    }

    public static boolean LJ(TakoMixFeed takoMixFeed) {
        TakoClientExt takoClientExt;
        return takoMixFeed.cardType == 54 && (takoClientExt = takoMixFeed.clientExt) != null && takoClientExt.isExternalStreaming;
    }

    public static void LJFF(0aCO r9, long j) {
        0Mnm r5 = new 0Mnm(r9);
        long jIncrementAndGet = r9.LJIILJJIL.incrementAndGet();
        040a r0 = r9.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r9.LJIIL = 040A.LIZLLL(r9.LIZIZ, (CoroutineContext) null, (040F) null, new 0XEI(j, r5, jIncrementAndGet, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJI(android.content.Context r15, java.lang.String r16, long r17, int r19, java.lang.String r20, X.0DxK r21, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r22, X.C113700Jaq r23) {
        /*
            r6 = r22
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender r1 = r6.sender
            boolean r0 = r1.isSelf
            r4 = 0
            if (r0 != 0) goto L2b
            int r0 = r1.senderType
            r3 = 2
            if (r0 != r3) goto L2b
            java.lang.String r0 = r6.LJIJJ
            if (r0 == 0) goto L59
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L59
            r0 = 0
        L19:
            if (r0 != 0) goto L2b
            boolean r0 = r6.LJIL
            r2 = 4
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r6.LJIIIZ()
            if (r0 == 0) goto L2b
            int r0 = r0.status
            if (r0 != r2) goto L2b
        L2a:
            r4 = 1
        L2b:
            if (r4 != 0) goto L5b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            java.lang.Boolean r1 = r6.LJIJJLI
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r6.LJIIIZ()
            if (r0 == 0) goto L57
            int r0 = r0.status
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L46:
            if (r1 == 0) goto L4e
            int r0 = r1.intValue()
            if (r0 == r3) goto L2b
        L4e:
            if (r1 == 0) goto L2a
            int r0 = r1.intValue()
            if (r0 == r2) goto L2b
            goto L2a
        L57:
            r1 = 0
            goto L46
        L59:
            r0 = 1
            goto L19
        L5b:
            java.lang.String r4 = r6.LJIJJ
            if (r4 != 0) goto L61
            java.lang.String r4 = ""
        L61:
            java.lang.Object r3 = X.C118200Ji6.LIZJ
            monitor-enter(r3)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0aCO> r2 = X.C118200Ji6.LIZIZ     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r5 = r2.get(r4)     // Catch: java.lang.Throwable -> L9b
            X.0aCO r5 = (X.0aCO) r5     // Catch: java.lang.Throwable -> L9b
            if (r5 != 0) goto L82
            int r1 = r2.size()     // Catch: java.lang.Throwable -> L9b
            r0 = 32
            if (r1 < r0) goto L7a
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9b
            monitor-exit(r3)
            return r0
        L7a:
            X.0aCO r5 = new X.0aCO     // Catch: java.lang.Throwable -> L9b
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L9b
            r2.put(r4, r5)     // Catch: java.lang.Throwable -> L9b
        L82:
            monitor-exit(r3)
            X.0aCS r4 = new X.0aCS
            r14 = 0
            r7 = r21
            r12 = r19
            r10 = r17
            r9 = r16
            r13 = r20
            r8 = r15
            r4.<init>(r5, r6, r7, r8, r9, r10, r12, r13, r14)
            r0 = r23
            java.lang.Object r0 = r5.LIZJ(r4, r0)
            return r0
        L9b:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118200Ji6.LJI(android.content.Context, java.lang.String, long, int, java.lang.String, X.0DxK, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.0Jaq):java.lang.Object");
    }

    public static boolean LJIIIIZZ(Message message) {
        TakoClientExt takoClientExt;
        int i;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || takoMixFeedLJIIIZ.cardType != 54 || (takoClientExt = takoMixFeedLJIIIZ.clientExt) == null || !takoClientExt.isExternalStreaming || message.uuid.length() == 0 || message.LIZIZ != 5 || ((i = takoMixFeedLJIIIZ.status) != 3 && i != 5 && i != 1)) {
            return false;
        }
        Collection<0aCO> collectionValues = LIZIZ.values();
        if (!collectionValues.isEmpty()) {
            for (0aCO r1 : collectionValues) {
                if (r1.LIZLLL == 1) {
                    Message message2 = r1.LJ;
                    if (Intrinsics.LJI(message2 != null ? message2.uuid : null, message.uuid)) {
                        return false;
                    }
                }
            }
        }
        takoMixFeedLJIIIZ.setStatus(4);
        message.msgContent = C118290JiF.LIZLLL(takoMixFeedLJIIIZ);
        message.LIZIZ = 7;
        message.serverStatus = 1;
        if (message.msgId.length() <= 0 || Intrinsics.LJI(message.msgId, "0")) {
            message.LIZJ = 03FD.INSTANCE;
            return true;
        }
        message.LIZJ = Collections.singletonList(8);
        message.LJ = 0;
        return true;
    }

    public static boolean LJIIJ(0aCO r1, Message message) {
        if (r1.LJIILIIL || !r1.LJIIJ) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        return (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.status == 4 && LJ(takoMixFeedLJIIIZ)) ? false : true;
    }

    public static void LJIIJJI(0aCO r9) {
        19yj r5;
        if (r9.LJII) {
            r9.LJII = false;
            19yj r6 = r9.LJI;
            if (r6 == null) {
                return;
            }
            Collection<0aCO> collectionValues = LIZIZ.values();
            if (!collectionValues.isEmpty()) {
                for (0aCO r2 : collectionValues) {
                    if (r2 != r9 && r2.LIZLLL == 1 && r2.LJII && (r5 = r2.LJI) != null && r6.LIZIZ == r5.LIZIZ && r6.LIZJ == r5.LIZJ && Intrinsics.LJI(r6.LIZLLL, r5.LIZLLL)) {
                        return;
                    }
                }
            }
            r6.LJFF(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x043b, code lost:
    
        if (r1 != 6) goto L142;
     */
    /* JADX WARN: Removed duplicated region for block: B:140:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0aCO r111, X.0aCb r112, X.03z4<? super java.lang.Integer> r113) {
        /*
            Method dump skipped, instructions count: 1293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118200Ji6.LIZ(X.0aCO, X.0aCb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.0aCO r12, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r13, java.lang.String r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118200Ji6.LJII(X.0aCO, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0aCO r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0aCY
            if (r0 == 0) goto L91
            r6 = r11
            X.0aCY r6 = (X.0aCY) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r7 = 2
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 == r4) goto L4e
            if (r0 != r7) goto L98
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r8 = r10.LJ
            if (r8 != 0) goto L32
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            X.19yj r3 = r10.LJI
            if (r3 != 0) goto L39
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L39:
            boolean r0 = LJIIIIZZ(r8)
            if (r0 == 0) goto La3
            r6.LL = r10
            r6.LLJJIJI = r8
            r6.LLJJIJIIJIL = r3
            r6.LLJJJIL = r4
            java.lang.Object r1 = r3.LIZLLL(r8, r4, r6)
            if (r1 != r5) goto L57
            return r5
        L4e:
            X.19yj r3 = r6.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r8 = r6.LLJJIJI
            X.0aCO r10 = r6.LL
            X.042g.LIZIZ(r1)
        L57:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto La3
            java.lang.String r0 = r8.msgId
            int r0 = r0.length()
            if (r0 <= 0) goto La0
            java.lang.String r1 = r8.msgId
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La0
            r2 = 0
            com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage r1 = LIZIZ(r2, r8)
            java.lang.ref.WeakReference r0 = r10.LJFF
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r0.get()
            X.0DxK r0 = (X.0DxK) r0
        L80:
            r6.LL = r2
            r6.LLJJIJI = r2
            r6.LLJJIJIIJIL = r2
            r6.LLJJJIL = r7
            java.lang.Object r0 = r3.LIZIZ(r1, r0, r4, r6)
            if (r0 != r5) goto L25
            return r5
        L8f:
            r0 = r2
            goto L80
        L91:
            X.0aCY r6 = new X.0aCY
            r6.<init>(r9, r11)
            goto L12
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118200Ji6.LJIIIZ(X.0aCO, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r11, X.0aCb r12, X.03z4<? super java.lang.Integer> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.0aCa
            if (r0 == 0) goto L8b
            r6 = r13
            X.0aCa r6 = (X.0aCa) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8b
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r9 = 3
            r5 = 1
            if (r0 == 0) goto L30
            if (r0 != r5) goto L91
            X.042g.LIZIZ(r1)
        L23:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L2b
            int r9 = r1.intValue()
        L2b:
            java.lang.Integer r0 = X.07Hl.LJ(r9)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r11)
            if (r0 != 0) goto L9e
            int r1 = r12.LIZLLL
            r8 = 5
            if (r1 == r8) goto L51
            r0 = 6
            if (r1 == r0) goto L51
            r0 = 7
            if (r1 == r0) goto L51
            r0 = 0
        L45:
            if (r0 == 0) goto L9e
            boolean r0 = LIZJ(r12)
            if (r0 == 0) goto L9e
            java.lang.Object r4 = X.C118200Ji6.LIZJ
            monitor-enter(r4)
            goto L53
        L51:
            r0 = 1
            goto L45
        L53:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0aCO> r3 = X.C118200Ji6.LIZIZ     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r2 = r3.get(r11)     // Catch: java.lang.Throwable -> L9b
            X.0aCO r2 = (X.0aCO) r2     // Catch: java.lang.Throwable -> L9b
            if (r2 != 0) goto L72
            int r1 = r3.size()     // Catch: java.lang.Throwable -> L9b
            r0 = 32
            if (r1 < r0) goto L6a
            java.lang.Integer r0 = X.07Hl.LJ(r8)     // Catch: java.lang.Throwable -> L9b
            goto L99
        L6a:
            X.0aCO r2 = new X.0aCO     // Catch: java.lang.Throwable -> L9b
            r2.<init>(r11)     // Catch: java.lang.Throwable -> L9b
            r3.put(r11, r2)     // Catch: java.lang.Throwable -> L9b
        L72:
            monitor-exit(r4)
            boolean r0 = r2.LJIILIIL
            if (r0 == 0) goto L7c
            java.lang.Integer r0 = X.07Hl.LJ(r9)
            return r0
        L7c:
            X.0aCU r1 = new X.0aCU
            r0 = 0
            r1.<init>(r2, r12, r0)
            r6.LLJJIJIIJIL = r5
            java.lang.Object r1 = r2.LIZJ(r1, r6)
            if (r1 != r7) goto L23
            return r7
        L8b:
            X.0aCa r6 = new X.0aCa
            r6.<init>(r10, r13)
            goto L12
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L99:
            monitor-exit(r4)
            return r0
        L9b:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L9e:
            java.lang.Integer r0 = X.07Hl.LJ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118200Ji6.LJIIL(java.lang.String, X.0aCb, X.03z4):java.lang.Object");
    }
}
