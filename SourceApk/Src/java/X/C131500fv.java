package X;

/* renamed from: X.00fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C131500fv implements Comparable {
    public final EnumC086000Wq LL;
    public EnumC086400Wu LLJJIJI;
    public long LLJJIJIIJIL;
    public EnumC086300Wt LLJJIJIL;
    public C086600Ww LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public EnumC131800fy LLJJJJJIL;
    public EnumC131300ft LLJJJJLIIL;
    public final long LLJJL;
    public EnumC132000g0 LLJJLIIIJLLLLLLLZ;
    public C131600fw LLJL;
    public long LLJLIL;
    public CallableC131900fz LLJLILLLLZIIL;
    public C086200Ws LLJLL;
    public C118700dr LLJLLIL;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C131500fv(X.EnumC086000Wq r3) {
        /*
            r2 = this;
            r2.<init>()
            r2.LL = r3
            int[] r1 = X.C131400fu.LIZ
            int r0 = r3.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L2d;
                case 2: goto L2d;
                case 3: goto L2d;
                case 4: goto L2d;
                case 5: goto L2d;
                case 6: goto L2d;
                case 7: goto L2d;
                case 8: goto L30;
                case 9: goto L30;
                case 10: goto L30;
                case 11: goto L30;
                case 12: goto L30;
                case 13: goto L33;
                case 14: goto L33;
                case 15: goto L33;
                case 16: goto L33;
                case 17: goto L33;
                case 18: goto L2d;
                default: goto L10;
            }
        L10:
            int r0 = r3.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L22;
                case 2: goto L22;
                case 3: goto L25;
                case 4: goto L25;
                case 5: goto L25;
                case 6: goto L25;
                case 7: goto L25;
                case 8: goto L28;
                case 9: goto L28;
                case 10: goto L28;
                case 11: goto L28;
                case 12: goto L28;
                case 13: goto L28;
                case 14: goto L28;
                case 15: goto L28;
                case 16: goto L28;
                case 17: goto L28;
                default: goto L19;
            }
        L19:
            long r0 = java.lang.System.currentTimeMillis()
            r2.LLJLIL = r0
            r2.LLJJL = r0
            return
        L22:
            X.00fy r0 = X.EnumC131800fy.ONE_TIME
            goto L2a
        L25:
            X.00fy r0 = X.EnumC131800fy.USER_CANCEL
            goto L2a
        L28:
            X.00fy r0 = X.EnumC131800fy.USE_OURS
        L2a:
            r2.LLJJJJJIL = r0
            goto L19
        L2d:
            X.00g0 r0 = X.EnumC132000g0.FIFO
            goto L35
        L30:
            X.00g0 r0 = X.EnumC132000g0.SMALL
            goto L35
        L33:
            X.00g0 r0 = X.EnumC132000g0.LAGER
        L35:
            r2.LLJJLIIIJLLLLLLLZ = r0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131500fv.<init>(X.00Wq):void");
    }

    public final long LIZJ() {
        long j = this.LLJJIJIIJIL - (this.LLJLIL - this.LLJJL);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("real timeout:");
        sbLIZ.append(j);
        C753602y4.LIZIZ(sbLIZ);
        C158500kH.LIZ(3);
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ab  */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compareTo(java.lang.Object r8) {
        /*
            r7 = this;
            X.00fv r8 = (X.C131500fv) r8
            int[] r1 = X.C131400fu.LIZIZ
            X.00g0 r0 = r8.LLJJLIIIJLLLLLLLZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r5 = 3
            r6 = 0
            r0 = 1
            if (r1 == r0) goto L6f
            r0 = 2
            if (r1 == r0) goto L44
            if (r1 == r5) goto L36
            r0 = 4
            if (r1 == r0) goto L2b
            r0 = 5
            X.C158500kH.LIZ(r0)
            long r1 = r7.LLJJL
            long r3 = r8.LLJJL
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto Lab
            if (r0 != 0) goto La8
        L27:
            X.C158500kH.LIZ(r5)
            return r6
        L2b:
            long r1 = r7.LLJJL
            long r3 = r8.LLJJL
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto Lab
            if (r0 != 0) goto La8
            goto L27
        L36:
            long r3 = r7.LLJJL
            long r1 = r8.LLJJL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L40
            r6 = 1
            goto L27
        L40:
            if (r0 == 0) goto La8
            r6 = -1
            goto L27
        L44:
            X.00Wu r0 = r7.LLJJIJI
            int r1 = r0.ordinal()
            X.00Wu r0 = r8.LLJJIJI
            int r0 = r0.ordinal()
            if (r1 <= r0) goto L54
            r6 = 1
            goto L27
        L54:
            X.00Wu r0 = r7.LLJJIJI
            int r1 = r0.ordinal()
            X.00Wu r0 = r8.LLJJIJI
            int r0 = r0.ordinal()
            if (r1 != r0) goto L6d
            long r3 = r7.LLJJL
            long r1 = r8.LLJJL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Lab
            if (r0 != 0) goto La8
            goto L27
        L6d:
            r6 = -1
            goto L27
        L6f:
            X.00Wu r1 = r7.LLJJIJI
            if (r1 == 0) goto Lb4
            X.00Wu r0 = r8.LLJJIJI
            if (r0 == 0) goto Lb4
            int r1 = r1.ordinal()
            X.00Wu r0 = r8.LLJJIJI
            int r0 = r0.ordinal()
            if (r1 < r0) goto Lb4
            X.00Wu r0 = r7.LLJJIJI
            int r1 = r0.ordinal()
            X.00Wu r0 = r8.LLJJIJI
            int r0 = r0.ordinal()
            if (r1 != r0) goto Lb1
            long r3 = r7.LLJJIJIIJIL
            long r1 = r8.LLJJIJIIJIL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L9b
            r6 = 1
            goto L27
        L9b:
            if (r0 != 0) goto Lae
            long r3 = r7.LLJJL
            long r1 = r8.LLJJL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Lab
            if (r0 != 0) goto La8
            goto L27
        La8:
            r6 = -1
            goto L27
        Lab:
            r6 = 1
            goto L27
        Lae:
            r6 = -1
            goto L27
        Lb1:
            r6 = -1
            goto L27
        Lb4:
            r6 = 1
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131500fv.compareTo(java.lang.Object):int");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Request{type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", timeout=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", tid=");
        sbLIZ.append(0);
        sbLIZ.append(", priority=");
        sbLIZ.append(0);
        sbLIZ.append(", cluster=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", timeoutStrategy=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", updateStrategy=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", commitTime=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", task=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
