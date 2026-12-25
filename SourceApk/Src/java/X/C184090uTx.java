package X;

/* renamed from: X.0uTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184090uTx implements 0Mca {
    public final 0C8m LIZ;
    public final String LIZIZ;

    public C184090uTx(0C8m r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Mcc LIZ(com.bytedance.im.core.proto.MessageBody r8) throws X.09uT {
        /*
            r7 = this;
            X.0C8m r0 = r7.LIZ
            java.lang.Object r5 = X.0KA7.LIZ(r0, r8)
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r5)
            r4 = 12
            r3 = 0
            if (r0 != 0) goto Lb6
            com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage r5 = (com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage) r5
            if (r5 != 0) goto L1d
            X.0MdR r2 = new X.0MdR
            X.0uUC r1 = X.C0uUC.PARSE_FAILURE
            java.lang.String r0 = "Invalid command message"
            r2.<init>(r1, r0, r3, r4)
            return r2
        L1d:
            int r0 = r5.type
            switch(r0) {
                case 1: goto L54;
                case 2: goto L5e;
                case 3: goto L68;
                case 4: goto L72;
                case 5: goto L22;
                case 6: goto L7a;
                case 7: goto L82;
                case 8: goto L4c;
                default: goto L22;
            }
        L22:
            X.0MdR r6 = new X.0MdR
            X.0uUC r2 = X.C0uUC.NOT_REGISTERED
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "No updater for command type: "
            r1.append(r0)
            int r0 = r5.type
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r6.<init>(r2, r0, r3, r4)
        L3b:
            boolean r0 = r6 instanceof X.0MdR
            if (r0 == 0) goto L90
            X.0MdR r6 = (X.0MdR) r6
            int r0 = r5.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.0MdR r1 = X.0MdR.LIZIZ(r6, r0)
            return r1
        L4c:
            X.0uTy r2 = new X.0uTy
            X.0C8m r0 = r7.LIZ
            r2.<init>(r0)
            goto L89
        L54:
            X.0uTr r2 = new X.0uTr
            X.0C8m r1 = r7.LIZ
            java.lang.String r0 = r7.LIZIZ
            r2.<init>(r1, r0)
            goto L89
        L5e:
            X.0uTq r2 = new X.0uTq
            X.0C8m r1 = r7.LIZ
            java.lang.String r0 = r7.LIZIZ
            r2.<init>(r1, r0)
            goto L89
        L68:
            X.0uTp r2 = new X.0uTp
            X.0C8m r1 = r7.LIZ
            java.lang.String r0 = r7.LIZIZ
            r2.<init>(r1, r0)
            goto L89
        L72:
            X.0uU1 r2 = new X.0uU1
            X.0C8m r0 = r7.LIZ
            r2.<init>(r0)
            goto L89
        L7a:
            X.0uU2 r2 = new X.0uU2
            X.0C8m r0 = r7.LIZ
            r2.<init>(r0)
            goto L89
        L82:
            X.0uU0 r2 = new X.0uU0
            X.0C8m r0 = r7.LIZ
            r2.<init>(r0)
        L89:
            X.0Mcc r6 = r2.LIZ(r8, r5)
            if (r6 != 0) goto L3b
            goto L22
        L90:
            boolean r0 = r6 instanceof X.0Mcd
            if (r0 == 0) goto La0
            int r0 = r5.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.0Mcd r1 = new X.0Mcd
            r1.<init>(r0)
            return r1
        La0:
            boolean r0 = r6 instanceof X.0MfL
            if (r0 == 0) goto Lb0
            int r0 = r5.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.0MfL r1 = new X.0MfL
            r1.<init>(r0)
            return r1
        Lb0:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lb6:
            X.0MdR r2 = new X.0MdR
            X.0uUC r1 = X.C0uUC.PARSE_FAILURE
            java.lang.String r0 = r0.getMessage()
            r2.<init>(r1, r0, r3, r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184090uTx.LIZ(com.bytedance.im.core.proto.MessageBody):X.0Mcc");
    }
}
