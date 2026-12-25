package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HRZ implements C0HLV, 033M {
    public static final C0HRZ LL = new C0HRZ();
    public static final ConcurrentHashMap<String, 0Ml0> LLJJIJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, Long>> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public static final 03MN LLJJIJIL = 03M1.LIZ;

    public static 0Ml0 LIZIZ(String str, 0Mkv r3) {
        0Ml0 r0;
        IMProxy.LIZ.getClass();
        Integer numLJIL = 08At.LIZ().getImPrivacySettings().LJIL("direct_message");
        if (numLJIL != null && numLJIL.intValue() == 3) {
            return 0Ze0.LL;
        }
        ConcurrentHashMap<String, 0Ml0> concurrentHashMap = LLJJIJI;
        0Ml0 typingBuffer$im_common_core_release = concurrentHashMap.get(str);
        if (typingBuffer$im_common_core_release == null && (r0 = concurrentHashMap.putIfAbsent(str, (typingBuffer$im_common_core_release = r3.getTypingBuffer$im_common_core_release()))) != null) {
            typingBuffer$im_common_core_release = r0;
        }
        return typingBuffer$im_common_core_release;
    }

    public static Long LIZJ(String str, String str2) {
        Conversation conversationLIZ;
        0Eoa lastShowMessage;
        ConcurrentHashMap<String, Long> concurrentHashMap = LLJJIJIIJIL.get(str);
        Long lValueOf = null;
        Long l = concurrentHashMap != null ? concurrentHashMap.get(str2) : null;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null && (conversationLIZ = r0.LIZ(str)) != null && (lastShowMessage = conversationLIZ.getLastShowMessage()) != null && Intrinsics.LJI(String.valueOf(lastShowMessage.getSender()), str2)) {
            lValueOf = Long.valueOf(lastShowMessage.getCreatedAt());
        }
        return l != null ? lValueOf != null ? Long.valueOf(Math.max(l.longValue(), lValueOf.longValue())) : l : lValueOf;
    }

    @Override // X.C0HLV
    public final void LIZ(String str, int i, Long l, Long l2, Long l3, C0GL2 c0gl2) {
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0um1(str, l, l2, i, l3, c0gl2, (03z4) null), 3);
    }

    public final CoroutineContext getCoroutineContext() {
        return LLJJIJIL;
    }
}
