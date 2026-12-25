package X;

/* renamed from: X.0uqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC195940uqY extends C196600urc {
    public final EnumC199270uvv LLJJIJIIJIL;
    public final AbstractC218960vma LLJJIJIL;

    public AbstractC195940uqY(EnumC199270uvv enumC199270uvv, AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        super(c0wLS);
        this.LLJJIJIIJIL = enumC199270uvv;
        this.LLJJIJIL = abstractC218960vma;
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJIZL(03z4<? super AbstractC223620vu6> r3) {
        return LJJJJLI(0L, r3);
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJJ(Object obj, 03z4<? super AbstractC223620vu6> r6) {
        Long l;
        if ((obj instanceof Long) && (l = (Long) obj) != null) {
            return LJJJJLI(l.longValue(), r6);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid cursor: ");
        sbLIZ.append(obj);
        return new C223640vu8(new IllegalArgumentException(02y4.LIZIZ(sbLIZ)));
    }

    public final Object LJJJJL(long j, C195950uqZ c195950uqZ) {
        046g r3 = new 046g(1, 040y.LIZLLL(c195950uqZ));
        r3.LJJ();
        C195990uqd c195990uqd = new C195990uqd(this, r3);
        0Bqm r4 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r4 != null) {
            r4.LJIIL(j, 0Hb4.GROUP_NAME, new 0J5i[]{0J5i.ORDINARY, 0J5i.OWNER, 0J5i.ADMIN}, Boolean.FALSE, c195990uqd);
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c195950uqZ);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLI(long r6, X.03z4<? super X.AbstractC223620vu6> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C195950uqZ
            if (r0 == 0) goto L22
            r4 = r8
            X.0uqZ r4 = (X.C195950uqZ) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 != r0) goto L28
            long r6 = r4.LL
            goto L3e
        L22:
            X.0uqZ r4 = new X.0uqZ
            r4.<init>(r5, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            r4.LL = r6     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L67
            r4.LLJJIJIL = r0     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L67
            java.lang.Object r3 = r5.LJJJJL(r6, r4)     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L67
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L67
        L41:
            X.0vu6 r3 = (X.AbstractC223620vu6) r3     // Catch: java.lang.Exception -> L44 java.util.concurrent.CancellationException -> L67
            return r3
        L44:
            r2 = move-exception
            X.0vma r0 = r5.LLJJIJIL
            r0.getTag()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchGroupList failed at cursor="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ": "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.0vu8 r3 = new X.0vu8
            r3.<init>(r2)
            return r3
        L67:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC195940uqY.LJJJJLI(long, X.03z4):java.lang.Object");
    }
}
