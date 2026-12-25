package X;

/* renamed from: X.05fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C010305fx implements InterfaceC010005fu {
    public final /* synthetic */ 05b5 LIZ;

    public C010305fx(05b5 r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a8  */
    @Override // X.InterfaceC010005fu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0GLK LIZ(X.0N1z r13, java.lang.Object r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof java.util.HashMap
            r1 = 0
            if (r0 != 0) goto L6
            return r1
        L6:
            X.05b5 r0 = r12.LIZ
            X.05bA r0 = r0.LIZIZ
            X.05bH r0 = r0.LJJIFFI
            java.lang.Object r0 = r0.LIZ()
            if (r0 == 0) goto Ld0
            X.05b5 r0 = r12.LIZ
            X.05bA r0 = r0.LIZIZ
            X.05bH r0 = r0.LJJIFFI
            java.lang.Object r0 = r0.LIZ()
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Ld0
            java.util.HashMap r14 = (java.util.HashMap) r14
            java.lang.String r0 = "frame_scheduler_id"
            java.lang.Object r6 = r14.get(r0)
            boolean r0 = r6 instanceof java.lang.Integer
            if (r0 != 0) goto L31
            return r1
        L31:
            java.lang.String r0 = "frame_scheduler_listener"
            java.lang.Object r5 = r14.get(r0)
            X.05b5 r0 = r12.LIZ
            X.05bA r0 = r0.LIZIZ
            X.05bH r0 = r0.LJJIFFI
            java.lang.Object r0 = r0.LIZ()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r4 = r0.iterator()
        L47:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lcf
            java.lang.Object r3 = r4.next()
            X.1Hrw r3 = (X.1Hrw) r3
            r0 = r6
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r2 = r0.intValue()
            int r0 = r3.LIZ
            if (r2 != r0) goto L47
            r0 = r13
            X.0N23 r0 = (X.0N23) r0
            X.0N1z r6 = r0.LIZIZ
            X.0N21 r6 = (X.0N21) r6
            if (r6 != 0) goto L68
            return r1
        L68:
            int[] r9 = r3.LIZIZ
            boolean r0 = r5 instanceof X.0J1A
            if (r0 == 0) goto L71
            r1 = r5
            X.0J1A r1 = (X.0J1A) r1
        L71:
            int r8 = r13.getFrameCount()
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            int r11 = r9.length
            r10 = -1
            r5 = 0
            r0 = -1
            r4 = 0
            r3 = 0
        L80:
            if (r4 >= r11) goto L97
            r2 = r9[r4]
            if (r2 >= r8) goto L95
            if (r2 <= r10) goto L95
            if (r2 == r0) goto L95
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r7.add(r0)
            r0 = r2
        L92:
            int r4 = r4 + 1
            goto L80
        L95:
            r3 = 1
            goto L92
        L97:
            if (r3 != 0) goto La6
            int r4 = r9.length
            r3 = 0
        L9b:
            if (r3 >= r4) goto La6
            r2 = r9[r3]
            int r0 = r8 + (-1)
            if (r2 == r0) goto Lab
            int r3 = r3 + 1
            goto L9b
        La6:
            if (r1 == 0) goto Lab
            r1.onError(r8)
        Lab:
            int r1 = r7.size()
            int[] r2 = new int[r1]
        Lb1:
            if (r5 >= r1) goto Lc2
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r5)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r2[r5] = r0
            int r5 = r5 + 1
            goto Lb1
        Lc2:
            X.1VMV r1 = new X.1VMV
            r1.<init>(r13, r2)
            X.1VMW r0 = new X.1VMW
            r0.<init>(r2, r1)
            r6.LJ = r0
            return r1
        Lcf:
            return r1
        Ld0:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C010305fx.LIZ(X.0N1z, java.lang.Object):X.0GLK");
    }
}
