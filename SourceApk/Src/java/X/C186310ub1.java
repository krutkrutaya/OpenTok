package X;

/* renamed from: X.0ub1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186310ub1 {
    public final 0C8m LIZ;
    public final 0CIy LIZIZ;

    public C186310ub1(0C8m r1, 0CIy r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public static 0K4P LIZIZ(Exception exc) {
        C185040uXo c185040uXo;
        C186830ubr c186830ubr;
        Exception exception;
        if ((exc instanceof C186830ubr) && (c186830ubr = (C186830ubr) exc) != null && (exception = c186830ubr.getException()) != null) {
            exc = exception;
        }
        if ((exc instanceof C185040uXo) && (c185040uXo = (C185040uXo) exc) != null) {
            return C0uX2.LIZ(c185040uXo);
        }
        0K4P.Companion.getClass();
        return C187850udV.LIZ(exc);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C187010uc9 r26, X.03z4<? super X.030D<X.C186760ubk>> r27) {
        /*
            r25 = this;
            r3 = r27
            boolean r0 = r3 instanceof X.C186450ubF
            r6 = r25
            if (r0 == 0) goto L24
            r5 = r3
            X.0ubF r5 = (X.C186450ubF) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L2a
            goto L49
        L24:
            X.0ubF r5 = new X.0ubF
            r5.<init>(r6, r3)
            goto L16
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            r0 = r26
            X.0HXq r2 = r0.LIZ
            r1 = 0
            r2.LJ = r1
            r2.LIZLLL = r1
            X.0CIy r0 = r6.LIZIZ     // Catch: X.C185040uXo -> Lbf
            r5.LLJJIJIIJIL = r3     // Catch: X.C185040uXo -> Lbf
            java.lang.Object r1 = r0.LLILII(r2, r1, r5)     // Catch: X.C185040uXo -> Lbf
            if (r1 != r4) goto L4c
            return r4
        L49:
            X.042g.LIZIZ(r1)     // Catch: X.C185040uXo -> Lbf
        L4c:
            X.0Hld r1 = (X.0Hld) r1     // Catch: X.C185040uXo -> Lbf
            com.bytedance.im.core.proto.Response r2 = r1.LIZ     // Catch: X.C185040uXo -> Lbf
            X.0ubk r16 = new X.0ubk
            java.lang.String r0 = r2.log_id
            if (r0 != 0) goto L58
            java.lang.String r0 = ""
        L58:
            java.lang.Integer r5 = r2.status_code
            java.lang.Long r4 = r2.sequence_id
            java.lang.Long r1 = r2.request_arrived_time
            r22 = 0
            if (r1 == 0) goto Lbc
            long r20 = r1.longValue()
        L66:
            java.lang.Long r1 = r2.server_execution_end_time
            if (r1 == 0) goto L6e
            long r22 = r1.longValue()
        L6e:
            com.bytedance.im.core.proto.ResponseBody r1 = r2.body
            if (r1 == 0) goto Lba
            com.bytedance.im.core.proto.SendMessageResponseBody r1 = r1.send_message_body
            if (r1 == 0) goto Lba
            X.0uTd r6 = new X.0uTd
            java.lang.Long r7 = r1.server_message_id
            java.lang.Integer r8 = r1.status
            java.lang.Long r9 = r1.check_code
            java.lang.String r10 = r1.check_message
            java.lang.String r11 = r1.extra_info
            java.lang.String r12 = r1.filtered_content
            X.0upn r2 = r1.inboxPageCategory
            if (r2 == 0) goto Lb8
            int r2 = r2.getValue()
            java.lang.Integer r13 = java.lang.Integer.valueOf(r2)
        L90:
            java.lang.Boolean r3 = r1.is_async_send
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            boolean r14 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            X.0upG r1 = r1.filter_reason
            if (r1 == 0) goto Lb6
            int r1 = r1.getValue()
            java.lang.Integer r15 = java.lang.Integer.valueOf(r1)
        La4:
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15)
        La7:
            r19 = r4
            r24 = r6
            r18 = r5
            r17 = r0
            r16.<init>(r17, r18, r19, r20, r22, r24)
            X.030D.constructor-impl(r16)
            return r16
        Lb6:
            r15 = 0
            goto La4
        Lb8:
            r13 = 0
            goto L90
        Lba:
            r6 = 0
            goto La7
        Lbc:
            r20 = 0
            goto L66
        Lbf:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186310ub1.LIZ(X.0uc9, X.03z4):java.lang.Object");
    }
}
