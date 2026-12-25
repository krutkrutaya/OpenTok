package X;

/* renamed from: X.0Y9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9I {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Y7e] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C61940Y7e LIZ(java.lang.String r9, java.lang.Long r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14) {
        /*
            java.lang.String r3 = X.C0Y98.LIZIZ(r9)
            r4 = 0
            if (r3 != 0) goto L8
            return r4
        L8:
            java.lang.String r0 = "decode_failed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)
            java.lang.String r1 = "unknown_status"
            if (r0 != 0) goto L1a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r1)
            if (r0 != 0) goto L1a
            return r4
        L1a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r1)
            if (r0 == 0) goto Lae
            java.lang.String r5 = X.C0Y98.LIZIZ(r11)
            if (r5 == 0) goto Laf
            r2 = r5
        L27:
            if (r13 == 0) goto L30
            int r0 = r13.hashCode()
            switch(r0) {
                case -2105816966: goto La5;
                case -1224903200: goto L9c;
                case 1901204440: goto L93;
                case 1910662002: goto L8a;
                default: goto L30;
            }
        L30:
            r13 = r4
        L31:
            X.04ex r4 = new X.04ex
            r4.<init>()
            java.lang.String r1 = "source"
            java.lang.String r0 = "live_message"
            r4.put(r1, r0)
            java.lang.String r1 = "stage"
            java.lang.String r0 = "projection"
            r4.put(r1, r0)
            java.lang.String r0 = "reason"
            r4.put(r0, r14)
            if (r13 == 0) goto L50
            java.lang.String r0 = "scene"
            r4.put(r0, r13)
        L50:
            if (r2 == 0) goto L5b
            if (r5 == 0) goto L87
            java.lang.String r1 = "generate_task"
        L56:
            java.lang.String r0 = "span_id_type"
            r4.put(r0, r1)
        L5b:
            java.util.Map r9 = X.02y8.LIZIZ(r4)
            X.04ex r8 = new X.04ex
            r8.<init>()
            if (r10 == 0) goto L7d
            long r6 = r10.longValue()
            r4 = 0
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 <= 0) goto L7d
            long r4 = r10.longValue()
            java.lang.String r1 = "conversation_short_id"
            java.lang.String r0 = java.lang.String.valueOf(r4)
            r8.put(r1, r0)
        L7d:
            java.util.Map r1 = X.02y8.LIZIZ(r8)
            X.0Y7e r0 = new X.0Y7e
            r0.<init>(r3, r2, r9, r1)
            return r0
        L87:
            java.lang.String r1 = "generation_message"
            goto L56
        L8a:
            java.lang.String r0 = "canvas_generate_story"
            boolean r0 = r13.equals(r0)
            if (r0 != 0) goto L31
            goto L30
        L93:
            java.lang.String r0 = "canvas_generate_image"
            boolean r0 = r13.equals(r0)
            if (r0 != 0) goto L31
            goto L30
        L9c:
            java.lang.String r0 = "canvas_generate_ai_live"
            boolean r0 = r13.equals(r0)
            if (r0 == 0) goto L30
            goto L31
        La5:
            java.lang.String r0 = "canvas_generate_sticker"
            boolean r0 = r13.equals(r0)
            if (r0 != 0) goto L31
            goto L30
        Lae:
            r5 = r4
        Laf:
            java.lang.String r2 = X.C0Y98.LIZIZ(r12)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Y9I.LIZ(java.lang.String, java.lang.Long, java.lang.String, java.lang.String, java.lang.String, java.lang.String):X.0Y7e");
    }
}
