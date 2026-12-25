package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1CMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131861CMj {
    public C131751CLy LIZIZ;
    public InterfaceC153106Yv<n> LIZJ;
    public InterfaceC153106Yv<n> LIZLLL;
    public InterfaceC153106Yv<n> LJ;
    public 1AZ8 LJFF;
    public C131751CLy LJII;
    public boolean LJIIIIZZ;
    public final Set<EnumC131511CLa> LIZ = new LinkedHashSet();
    public String LJI = "";

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(EnumC131511CLa enumC131511CLa, C131561CLf c131561CLf) throws 09uT {
        List<C1CLT> list;
        C1CLT c1clt;
        List<? extends 0G9M> list2;
        boolean z = false;
        if (c131561CLf.LIZJ == null || !this.LIZ.add(enumC131511CLa)) {
            return false;
        }
        int i = C131521CLb.LIZ[enumC131511CLa.ordinal()];
        if (i == 1) {
            this.LIZIZ = c131561CLf.LIZ;
            C133641CTf<ECMixMallPageDTO> c133641CTf = c131561CLf.LIZIZ;
            this.LJFF = c133641CTf != null ? new 1AZ8(((Response) c133641CTf).code, ((Response) c133641CTf).message, ((Response) c133641CTf).chunkIndex, ((Response) c133641CTf).logId) : null;
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            return true;
        }
        C131751CLy c131751CLy = c131561CLf.LIZ;
        this.LJII = c131751CLy;
        C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
        if (c1cnuLIZIZ != null && (list = c1cnuLIZIZ.LJJIII) != null && (c1clt = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ.LJJ, list)) != null && (list2 = c1clt.LIZJ) != null && (!list2.isEmpty())) {
            z = true;
        }
        this.LJIIIIZZ = z;
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(EnumC131511CLa enumC131511CLa, C220206kK c220206kK) throws 09uT {
        int i = C131521CLb.LIZ[enumC131511CLa.ordinal()];
        if (i == 1) {
            this.LIZJ = c220206kK;
        } else if (i == 2) {
            this.LIZLLL = c220206kK;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            this.LJ = c220206kK;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.C1CMZ> r19) {
        /*
            Method dump skipped, instructions count: 843
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131861CMj.LIZJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00d4 A[PHI: r8
  0x00d4: PHI (r8v1 X.1CLT) = (r8v0 X.1CLT), (r8v2 X.1CLT) binds: [B:47:0x00cf, B:49:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.05qG, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C131751CLy LIZLLL(X.C131751CLy r12) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131861CMj.LIZLLL(X.1CLy):X.1CLy");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super X.C133641CTf<com.google.gson.n>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C131841CMh
            if (r0 == 0) goto L69
            r6 = r8
            X.1CMh r6 = (X.C131841CMh) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r4 = 2
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L32
            if (r1 == r3) goto L52
            if (r1 != r4) goto L6f
            com.google.gson.n r1 = r6.LL
            X.042g.LIZIZ(r0)
        L28:
            r2 = r0
            com.google.gson.n r2 = (com.google.gson.n) r2
        L2b:
            X.1AZ8 r0 = r7.LJFF
            X.1CTf r0 = X.C131871CMk.LIZ(r1, r2, r0)
            return r0
        L32:
            X.042g.LIZIZ(r0)
            java.util.Set<X.1CLa> r1 = r7.LIZ
            X.1CLX r0 = X.EnumC131511CLa.Companion
            r0.getClass()
            java.util.Set<X.1CLa> r0 = X.EnumC131511CLa.MEANINGFUL_CHUNKS
            boolean r0 = r1.containsAll(r0)
            if (r0 != 0) goto L45
            return r2
        L45:
            X.06Yv<com.google.gson.n> r0 = r7.LIZJ
            if (r0 == 0) goto L59
            r6.LLJJIJIL = r3
            java.lang.Object r0 = r0.LJJIJIL(r6)
            if (r0 != r5) goto L55
            return r5
        L52:
            X.042g.LIZIZ(r0)
        L55:
            r1 = r0
            com.google.gson.n r1 = (com.google.gson.n) r1
            goto L5a
        L59:
            r1 = r2
        L5a:
            X.06Yv<com.google.gson.n> r0 = r7.LIZLLL
            if (r0 == 0) goto L2b
            r6.LL = r1
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r0.LJJIJIL(r6)
            if (r0 != r5) goto L28
            return r5
        L69:
            X.1CMh r6 = new X.1CMh
            r6.<init>(r7, r8)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131861CMj.LJ(X.03z4):java.lang.Object");
    }

    public final void LJFF(String str) {
        this.LJI = str;
    }
}
