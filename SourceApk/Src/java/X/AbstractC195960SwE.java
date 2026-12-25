package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0SwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC195960SwE implements InterfaceC195950SwD {
    public boolean LIZIZ;
    public final HashMap<Long, ArrayList<Integer>> LIZ = new HashMap<>();
    public String LIZJ = "";

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        r4 = Integer.MAX_VALUE;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> LIZIZ(long r10, java.util.List<com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic> r12, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic r13) {
        /*
            r9 = this;
            java.util.Iterator r5 = r12.iterator()
            r4 = 0
        L5:
            boolean r0 = r5.hasNext()
            r3 = 1
            r2 = -1
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r5.next()
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic r0 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic) r0
            if (r13 == 0) goto L86
            int r1 = r0.tagType
            int r0 = r13.tagType
            if (r1 != r0) goto L86
            if (r4 != r2) goto L20
        L1d:
            r4 = 2147483647(0x7fffffff, float:NaN)
        L20:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r12, r0)
            r2.<init>(r0)
            java.util.Iterator r8 = r12.iterator()
            r7 = 0
        L30:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r6 = r8.next()
            int r5 = r7 + 1
            if (r7 < 0) goto L8a
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic r6 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic) r6
            if (r13 == 0) goto L4f
            int r1 = r6.tagType
            int r0 = r13.tagType
            if (r1 != r0) goto L4f
            java.lang.String r0 = "NotDrop"
        L4a:
            r2.add(r0)
            r7 = r5
            goto L30
        L4f:
            java.lang.String r0 = r9.LIZJ
            int r0 = r0.length()
            if (r0 <= 0) goto L5a
            java.lang.String r0 = r9.LIZJ
            goto L4a
        L5a:
            boolean r0 = r9.LIZIZ
            if (r0 == 0) goto L61
            java.lang.String r0 = "GlobalFrequencyControl"
            goto L4a
        L61:
            if (r7 <= r4) goto L66
            java.lang.String r0 = "ShowHigherPriorityTag"
            goto L4a
        L66:
            java.util.HashMap<java.lang.Long, java.util.ArrayList<java.lang.Integer>> r1 = r9.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r10)
            java.lang.Object r1 = r1.get(r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            if (r1 == 0) goto L83
            int r0 = r6.tagType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 != r3) goto L83
            java.lang.String r0 = "AlreadyShown"
            goto L4a
        L83:
            java.lang.String r0 = ""
            goto L4a
        L86:
            int r4 = r4 + 1
            goto L5
        L8a:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L8f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC195960SwE.LIZIZ(long, java.util.List, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic):java.util.List");
    }

    public abstract PublicAreaMessageCommon.CreatorSuccessInfo.Topic LIZJ(0MEH<?> r1);

    public void LIZLLL(List<? extends 0MEB> list, C195450SvP c195450SvP, int i, boolean z) {
    }

    public abstract void LJ(0MEG r1, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic);
}
