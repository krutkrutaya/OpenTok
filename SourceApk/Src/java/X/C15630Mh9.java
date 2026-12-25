package X;

import com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15630Mh9 {
    public static final ConversationBadgeCounts LIZ(ConversationBadgeCounts conversationBadgeCounts) {
        Pair<Integer, Integer> pairLIZLLL;
        if (conversationBadgeCounts == null) {
            return conversationBadgeCounts;
        }
        Integer num = conversationBadgeCounts.skip;
        if (conversationBadgeCounts.invisible == null || num == null || (pairLIZLLL = LIZLLL(conversationBadgeCounts)) == null) {
            return conversationBadgeCounts;
        }
        int iIntValue = ((Number) pairLIZLLL.getFirst()).intValue();
        if (((Number) pairLIZLLL.getSecond()).intValue() == 0) {
            return conversationBadgeCounts;
        }
        int iIntValue2 = num.intValue();
        if (iIntValue2 < 0) {
            iIntValue2 = 0;
        }
        return conversationBadgeCounts.copy(conversationBadgeCounts.conversation, conversationBadgeCounts.invisible, conversationBadgeCounts.skip, Integer.valueOf(iIntValue - iIntValue2));
    }

    public static final Integer LIZIZ(Integer num, Integer num2) {
        if (num2 == null || num2.intValue() < 0) {
            return num;
        }
        int iIntValue = num2.intValue();
        if (num != null) {
            iIntValue = Math.max(num.intValue(), iIntValue);
        }
        return Integer.valueOf(iIntValue);
    }

    public static final ConversationBadgeCounts LIZJ(ConversationBadgeCounts conversationBadgeCounts, ConversationBadgeCounts conversationBadgeCounts2) {
        if (conversationBadgeCounts2 == null) {
            return conversationBadgeCounts;
        }
        ConversationBadgeCounts conversationBadgeCounts3 = new ConversationBadgeCounts(LIZIZ(conversationBadgeCounts != null ? conversationBadgeCounts.conversation : null, conversationBadgeCounts2.conversation), LIZIZ(conversationBadgeCounts != null ? conversationBadgeCounts.invisible : null, conversationBadgeCounts2.invisible), LIZIZ(conversationBadgeCounts != null ? conversationBadgeCounts.skip : null, conversationBadgeCounts2.skip), LIZIZ(conversationBadgeCounts != null ? conversationBadgeCounts.read : null, conversationBadgeCounts2.read));
        if (conversationBadgeCounts == null && Intrinsics.LJI(conversationBadgeCounts3, new ConversationBadgeCounts((Integer) null, (Integer) null, (Integer) null, (Integer) null))) {
            return null;
        }
        return conversationBadgeCounts3;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<java.lang.Integer, java.lang.Integer> LIZLLL(com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts r5) {
        /*
            java.lang.Integer r0 = LJ(r5)
            if (r0 == 0) goto L45
            int r3 = r0.intValue()
            r2 = 0
            if (r5 == 0) goto L43
            java.lang.Integer r0 = r5.skip
            if (r0 == 0) goto L43
            int r1 = r0.intValue()
            if (r1 >= 0) goto L18
            r1 = 0
        L18:
            if (r5 == 0) goto L40
            java.lang.Integer r0 = r5.read
            if (r0 == 0) goto L40
            int r0 = r0.intValue()
            if (r0 >= 0) goto L41
        L24:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r3)
            long r3 = (long) r3
            long r0 = (long) r1
            long r3 = r3 - r0
            long r0 = (long) r2
            long r3 = r3 - r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L35
            r3 = 0
        L35:
            int r0 = (int) r3
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r1)
            return r0
        L40:
            r0 = 0
        L41:
            r2 = r0
            goto L24
        L43:
            r1 = 0
            goto L18
        L45:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15630Mh9.LIZLLL(com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts):kotlin.Pair");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer LJ(com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts r5) {
        /*
            r3 = 0
            if (r5 == 0) goto L30
            java.lang.Integer r2 = r5.conversation
            if (r2 == 0) goto L30
            int r0 = r2.intValue()
            r1 = 0
            if (r0 < 0) goto L30
            int r0 = r2.intValue()
            long r3 = (long) r0
            java.lang.Integer r0 = r5.invisible
            if (r0 == 0) goto L2d
            int r0 = r0.intValue()
            if (r0 >= 0) goto L2e
        L1d:
            long r0 = (long) r1
            long r3 = r3 - r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L27
            r3 = 0
        L27:
            int r0 = (int) r3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L2d:
            r0 = 0
        L2e:
            r1 = r0
            goto L1d
        L30:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15630Mh9.LJ(com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts):java.lang.Integer");
    }

    public static final Integer LJFF(ConversationBadgeCounts conversationBadgeCounts) {
        Pair<Integer, Integer> pairLIZLLL = LIZLLL(conversationBadgeCounts);
        if (pairLIZLLL != null) {
            return (Integer) pairLIZLLL.getSecond();
        }
        return null;
    }
}
