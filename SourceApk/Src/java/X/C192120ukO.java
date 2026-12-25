package X;

/* renamed from: X.0ukO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192120ukO {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final int LIZJ;

    public C192120ukO(0CIy r2, 0C8m r3) {
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = 0HLt.PREFETCH_PREASSIGNED_CONVERSATION_IDS.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.im.core.proto.Request r14, X.03z4<? super X.C192170ukT> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C192130ukP
            if (r0 == 0) goto L21
            r5 = r15
            X.0ukP r5 = (X.C192130ukP) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L49
        L21:
            X.0ukP r5 = new X.0ukP
            r5.<init>(r13, r15)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            X.0CIy r0 = r13.LIZ     // Catch: X.C185040uXo -> L53
            X.0HXq r6 = new X.0HXq     // Catch: X.C185040uXo -> L53
            r8 = 0
            r10 = 0
            r12 = 510(0x1fe, float:7.15E-43)
            r7 = r14
            r9 = r8
            r6.<init>(r7, r8, r9, r10, r12)     // Catch: X.C185040uXo -> L53
            r5.LLJJIJIIJIL = r1     // Catch: X.C185040uXo -> L53
            java.lang.Object r4 = r0.LLILII(r6, r8, r5)     // Catch: X.C185040uXo -> L53
            if (r4 != r2) goto L4c
            return r2
        L49:
            X.042g.LIZIZ(r4)     // Catch: X.C185040uXo -> L53
        L4c:
            X.0Hld r4 = (X.0Hld) r4     // Catch: X.C185040uXo -> L53
            com.bytedance.im.core.proto.Response r0 = r4.LIZ     // Catch: X.C185040uXo -> L53
            r1 = r3
            r3 = r0
            goto L77
        L53:
            r4 = move-exception
            X.0C8m r0 = r13.LIZIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "TAG_PrefetchConvShortIdUseCase"
            java.lang.String r0 = "prefetch conversation id error"
            r2.LJIIIIZZ(r1, r0, r4)
            X.0uOc r2 = X.0KUm.newBuilder()
            int r1 = r4.getErrorCode()
            X.0KUm r0 = r2.LIZ
            r0.code = r1
            java.lang.String r0 = r4.getMessage()
            X.0KUm r1 = r2.LIZ
            r1.statusMsg = r0
            r1.throwable = r4
        L77:
            X.0ukT r0 = new X.0ukT
            r0.<init>(r3, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192120ukO.LIZ(com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(boolean r16, X.03z4<? super X.C0uO8> r17) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192120ukO.LIZIZ(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(boolean r6, X.03z4<? super X.C0uO8> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C192150ukR
            if (r0 == 0) goto L2f
            r4 = r7
            X.0ukR r4 = (X.C192150ukR) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L23
            if (r1 != r0) goto L35
            X.042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LIZIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L2f:
            X.0ukR r4 = new X.0ukR
            r4.<init>(r5, r7)
            goto L12
        L35:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192120ukO.LIZJ(boolean, X.03z4):java.lang.Object");
    }
}
