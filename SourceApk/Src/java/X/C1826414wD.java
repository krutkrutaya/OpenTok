package X;

import X.InterfaceC1833614xN;
import java.util.Iterator;
import java.util.Map;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.14wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1826414wD<R, C extends InterfaceC1833614xN> extends AbstractC1830614wt<R, C> implements InterfaceC1825914w8<R, C> {
    public final Map<InterfaceC1826314wC<?>, C02zH<C1830814wv<R, ?, C>>> LIZJ;

    public C1826414wD(C1822514va c1822514va, Map map) {
        super(c1822514va);
        this.LIZJ = map;
    }

    @Override // X.InterfaceC1825914w8
    public final <M> InterfaceC1826014w9<M> LIZ(InterfaceC1826214wB<M> interfaceC1826214wB) {
        InterfaceC1826014w9<M> interfaceC1826014w9;
        C02zH<C1830814wv<R, ?, C>> c02zH = this.LIZJ.get(interfaceC1826214wB);
        if (c02zH == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key=");
            sbLIZ.append(interfaceC1826214wB);
            sbLIZ.append(" not registered in repository[");
            sbLIZ.append(this.LIZ.LIZ());
            sbLIZ.append(AbstractJsonLexerKt.END_LIST);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        C1830814wv<R, ?, C> value = c02zH.getValue();
        if ((value instanceof InterfaceC1826014w9) && (interfaceC1826014w9 = (InterfaceC1826014w9) value) != null) {
            return interfaceC1826014w9;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key=");
        sbLIZ2.append(interfaceC1826214wB);
        sbLIZ2.append(" not registered as modifiableKey in repository[");
        sbLIZ2.append(this.LIZ.LIZ());
        sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    @Override // X.InterfaceC1826714wG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(C r7, X.InterfaceC252503z4<? super X.C030D<? extends R>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1826614wF
            if (r0 == 0) goto L5e
            r5 = r8
            X.14wF r5 = (X.C1826614wF) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L64
            X.C2641042g.LIZIZ(r1)
            X.030D r1 = (X.C030D) r1
            java.lang.Object r0 = r1.m10unboximpl()
        L28:
            return r0
        L29:
            X.C2641042g.LIZIZ(r1)
            java.util.Map<X.14wC<?>, X.02zH<X.14wv<R, ?, C extends X.14xN>>> r0 = r6.LIZJ
            java.util.Collection r1 = r0.values()
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L41:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r0 = r1.next()
            X.02zH r0 = (X.C02zH) r0
            java.lang.Object r0 = r0.getValue()
            r2.add(r0)
            goto L41
        L55:
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r6.LJIIJ(r7, r2, r5)
            if (r0 != r4) goto L28
            return r4
        L5e:
            X.14wF r5 = new X.14wF
            r5.<init>(r6, r8)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1826414wD.LIZLLL(X.14xN, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00af  */
    @Override // X.InterfaceC1825914w8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C1821614vR r8, java.util.Set r9, X.InterfaceC252503z4 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C1826514wE
            if (r0 == 0) goto Laf
            r5 = r10
            X.14wE r5 = (X.C1826514wE) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laf
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto Lbe
            if (r0 != r4) goto Lb6
            X.C2641042g.LIZIZ(r2)
            X.030D r2 = (X.C030D) r2
            java.lang.Object r0 = r2.m10unboximpl()
        L2b:
            return r0
        L2c:
            X.C2641042g.LIZIZ(r2)
            boolean r0 = r9.isEmpty()
            if (r0 == 0) goto L3e
            r5.LLJJIJIIJIL = r1
            java.lang.Object r0 = r7.LIZLLL(r8, r5)
            if (r0 != r6) goto Lc7
            return r6
        L3e:
            java.util.Iterator r1 = r9.iterator()
        L42:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7d
            java.lang.Object r3 = r1.next()
            java.util.Map<X.14wC<?>, X.02zH<X.14wv<R, ?, C extends X.14xN>>> r0 = r7.LIZJ
            boolean r0 = r0.containsKey(r3)
            if (r0 != 0) goto L42
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "key="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " not registered in repository["
            r1.append(r0)
            X.14wH<R, C extends X.14xN> r0 = r7.LIZ
            java.lang.String r0 = r0.LIZ()
            r1.append(r0)
            r0 = 93
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L7d:
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r9, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r9.iterator()
        L8c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r1 = r2.next()
            java.util.Map<X.14wC<?>, X.02zH<X.14wv<R, ?, C extends X.14xN>>> r0 = r7.LIZJ
            java.lang.Object r0 = X.02y9.LJIIIIZZ(r1, r0)
            X.02zH r0 = (X.C02zH) r0
            java.lang.Object r0 = r0.getValue()
            r3.add(r0)
            goto L8c
        La6:
            r5.LLJJIJIIJIL = r4
            java.lang.Object r0 = r7.LJIIJ(r8, r3, r5)
            if (r0 != r6) goto L2b
            return r6
        Laf:
            X.14wE r5 = new X.14wE
            r5.<init>(r7, r10)
            goto L12
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbe:
            X.C2641042g.LIZIZ(r2)
            X.030D r2 = (X.C030D) r2
            java.lang.Object r0 = r2.m10unboximpl()
        Lc7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1826414wD.LJ(X.14vR, java.util.Set, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC1825914w8
    public final void reset() {
        Iterator<C02zH<C1830814wv<R, ?, C>>> it = this.LIZJ.values().iterator();
        while (it.hasNext()) {
            it.next().getValue().reset();
        }
    }
}
