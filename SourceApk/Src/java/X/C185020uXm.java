package X;

import com.bytedance.im.core.proto.Response;

/* renamed from: X.0uXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185020uXm extends AbstractC185670uZz<0CIy> implements 0CIy {
    public C185020uXm(C189720ugW c189720ugW) {
        super(c189720ugW, "RemoteFetcherProxy");
    }

    public final boolean LJIILJJIL(long j) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("receiveWsFailureAck"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return c189640ugOLIZIZ.LJIJ().LJIILL().LJIILJJIL(j);
    }

    public final Object LJJJLIIL(Response response, 03z4<? super Boolean> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("receiveWs"));
        if (c189640ugOLIZIZ != null) {
            return c189640ugOLIZIZ.LJIJ().LJIILL().LJJJLIIL(response, r5);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJJLL(java.lang.String r7, byte[] r8, X.03z4<? super X.030D<com.bytedance.im.core.proto.Response>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C185030uXn
            if (r0 == 0) goto L69
            r5 = r9
            X.0uXn r5 = (X.C185030uXn) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L6f
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.0ugW r2 = r6.LL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r6.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = ".decodeResponse"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ugO r0 = r2.LIZIZ(r0)
            if (r0 != 0) goto L58
            X.0uXo r3 = new X.0uXo
            java.lang.String r2 = "No active session"
            r1 = 0
            r0 = -1
            r3.<init>(r0, r2, r1)
            X.030F r0 = new X.030F
            r0.<init>(r3)
            X.030D.constructor-impl(r0)
            return r0
        L58:
            X.0COh r0 = r0.LJIJ()
            X.0CIy r0 = r0.LJIILL()
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r0.LJLJJLL(r7, r8, r5)
            if (r0 != r4) goto L28
            return r4
        L69:
            X.0uXn r5 = new X.0uXn
            r5.<init>(r6, r9)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185020uXm.LJLJJLL(java.lang.String, byte[], X.03z4):java.lang.Object");
    }

    public final Object LLILII(0HXq r5, boolean z, 03z4<? super 0Hld> r7) throws C185040uXo {
        C189720ugW c189720ugW = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(".fetch");
        C189640ugO c189640ugOLIZIZ = c189720ugW.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (c189640ugOLIZIZ != null) {
            return c189640ugOLIZIZ.LJIJ().LJIILL().LLILII(r5, z, r7);
        }
        throw new C185040uXo(-1, "No active session", null);
    }

    @Override // X.AbstractC185670uZz
    public final 0CIy LLLLII(C189640ugO c189640ugO) {
        return c189640ugO.LJIJ().LJIILL();
    }

    public final void clear() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("clear"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIILL().clear();
        }
    }
}
