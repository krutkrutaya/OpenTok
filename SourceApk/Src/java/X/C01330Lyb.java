package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;

/* renamed from: X.0Lyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01330Lyb {
    public static final C01330Lyb LIZ = new C01330Lyb();

    public static void LIZ(0Eoa r1, boolean z, 0CIU r3) {
        0CPF r0;
        if (r1 == null || !03Tx.LIZ(r1.getUuid()) || (r0 = 0HS4.LIZ(0CPF.LIZ)) == null) {
            return;
        }
        r0.LIZ(r1, z, r3);
    }

    public static 0Eoa LIZJ(String str) {
        0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
        if (r2 != null) {
            return r2.LJJLIIIJJIZ(CastLongProtector.parseLong(str));
        }
        return null;
    }

    public static void LIZLLL(0FTn r1, List list) {
        0CPF r0;
        if (list == null || list.isEmpty() || (r0 = 0HS4.LIZ(0CPF.LIZ)) == null) {
            return;
        }
        r0.LJJLIIJ(r1, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.Long> r6, X.03z4<? super java.util.List<? extends X.0Eoa>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C81170Ysv
            if (r0 == 0) goto L3b
            r4 = r7
            X.0Ysv r4 = (X.C81170Ysv) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L41
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L26
        L24:
            X.03FD r3 = X.03FD.INSTANCE
        L26:
            return r3
        L27:
            X.042g.LIZIZ(r3)
            X.0HS4 r0 = X.0CPF.LIZ
            X.0CPF r0 = X.0HS4.LIZ(r0)
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJJLIIIJ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0Ysv r4 = new X.0Ysv
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01330Lyb.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }
}
