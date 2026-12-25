package X;

/* renamed from: X.0M7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03910M7z {
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d A[PHI: r9
  0x004d: PHI (r9v1 boolean) = (r9v0 boolean), (r9v5 boolean) binds: [B:24:0x004a, B:13:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0051 A[PHI: r9 r10
  0x0051: PHI (r9v2 boolean) = (r9v1 boolean), (r9v4 boolean) binds: [B:27:0x004e, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0051: PHI (r10v1 boolean) = (r10v0 boolean), (r10v3 boolean) binds: [B:27:0x004e, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0M86 LIZ(java.util.List r12, X.0Eoa r13, int r14) {
        /*
            int r0 = r14 + (-1)
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r0, r12)
            X.0Eoa r5 = (X.0Eoa) r5
            boolean r6 = X.0ELQ.LJIJ(r13)
            boolean r7 = X.C0M8K.LIZIZ(r13, r5)
            java.util.Map r0 = r13.getPropertyItemListMap()
            r1 = 1
            if (r0 == 0) goto L53
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L53
            r0 = 0
        L1e:
            r8 = r0 ^ 1
            if (r5 == 0) goto L49
            boolean r0 = X.0ELQ.LJIJ(r5)
            if (r0 != r1) goto L49
            r9 = 1
        L29:
            long r3 = r13.getSender()
            long r1 = r5.getSender()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L4d
            r10 = 1
        L36:
            com.bytedance.im.core.proto.ReferenceInfo r0 = r5.getReferenceInfo()
            if (r0 == 0) goto L51
            r11 = 1
        L3d:
            if (r14 != 0) goto L47
            r12 = 1
        L40:
            r13 = 0
            r14 = r13
            X.0M86 r0 = LIZIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r0
        L47:
            r12 = 0
            goto L40
        L49:
            r9 = 0
            if (r5 == 0) goto L4d
            goto L29
        L4d:
            r10 = 0
            if (r5 == 0) goto L51
            goto L36
        L51:
            r11 = 0
            goto L3d
        L53:
            r0 = 1
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03910M7z.LIZ(java.util.List, X.0Eoa, int):X.0M86");
    }

    public static final C0M86 LIZIZ(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        return z7 ? z8 ? C0M86.LAST_MESSAGE_STORY_RING : C0M86.NO_PADDING : z ? z4 ? C0M86.NO_PADDING : C0M86.SPACING_INLINE_NORMAL : z5 ? z2 ? C0M86.LAST_IN_SEQ_TO_SELF : z6 ? C0M86.NEW_NORMAL_TO_QUOTED : z3 ? C0M86.EMOJI_VIEW_TO_SELF_MESSAGE : (z4 || !z9) ? C0M86.NORMAL_TO_NORMAL : C0M86.NORMAL_TO_PIN_INDICATOR : z4 ? C0M86.SPACING_INLINE_NORMAL : C0M86.SPACING_DIFFERENT_USER;
    }
}
