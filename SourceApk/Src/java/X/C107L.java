package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.107L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107L {
    public final EnumC206760yfd LIZ;
    public final EnumC24163107s LIZIZ;
    public final AnonymousClass1089 LIZJ;
    public final C107N LIZLLL;
    public final String LJ;
    public final EnumC24172108b LJFF;
    public final boolean LJI;

    public C107L() {
        this(null, 127);
    }

    public C107L(EnumC206760yfd enumC206760yfd, EnumC24163107s enumC24163107s, AnonymousClass1089 anonymousClass1089, C107N c107n, String str, EnumC24172108b enumC24172108b, boolean z) {
        this.LIZ = enumC206760yfd;
        this.LIZIZ = enumC24163107s;
        this.LIZJ = anonymousClass1089;
        this.LIZLLL = c107n;
        this.LJ = str;
        this.LJFF = enumC24172108b;
        this.LJI = z;
    }

    public /* synthetic */ C107L(C107N c107n, int i) {
        this((i & 1) != 0 ? EnumC206760yfd.PREPARING : null, (i & 2) != 0 ? EnumC24163107s.INITIAL_LOADING : null, (i & 4) != 0 ? AnonymousClass1089.IDLE : null, (i & 8) != 0 ? null : c107n, null, (i & 32) != 0 ? EnumC24172108b.NOT_SHOWN : null, false);
    }

    public static C107L LIZ(C107L c107l, EnumC206760yfd enumC206760yfd, EnumC24163107s enumC24163107s, AnonymousClass1089 anonymousClass1089, C107N c107n, String str, EnumC24172108b enumC24172108b, boolean z, int i) {
        boolean z2 = z;
        EnumC24172108b enumC24172108b2 = enumC24172108b;
        String str2 = str;
        C107N c107n2 = c107n;
        AnonymousClass1089 anonymousClass10892 = anonymousClass1089;
        EnumC24163107s enumC24163107s2 = enumC24163107s;
        EnumC206760yfd enumC206760yfd2 = enumC206760yfd;
        if ((i & 1) != 0) {
            enumC206760yfd2 = c107l.LIZ;
        }
        if ((i & 2) != 0) {
            enumC24163107s2 = c107l.LIZIZ;
        }
        if ((i & 4) != 0) {
            anonymousClass10892 = c107l.LIZJ;
        }
        if ((i & 8) != 0) {
            c107n2 = c107l.LIZLLL;
        }
        if ((i & 16) != 0) {
            str2 = c107l.LJ;
        }
        if ((i & 32) != 0) {
            enumC24172108b2 = c107l.LJFF;
        }
        if ((i & 64) != 0) {
            z2 = c107l.LJI;
        }
        c107l.getClass();
        return new C107L(enumC206760yfd2, enumC24163107s2, anonymousClass10892, c107n2, str2, enumC24172108b2, z2);
    }

    public final String LIZIZ() {
        StringBuilder sb = new StringBuilder("bridge=");
        sb.append(this.LIZ.name());
        sb.append(", cashier=");
        sb.append(this.LIZIZ.name());
        sb.append(", action=");
        sb.append(this.LIZJ.name());
        sb.append(", refreshParamsReady=");
        sb.append(this.LIZLLL != null);
        String str = this.LJ;
        if (str != null && !c0.LJJJJJ(str)) {
            sb.append(", msg=");
            sb.append(this.LJ);
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C109K LIZJ() {
        /*
            r5 = this;
            X.0yfd r4 = r5.LIZ
            X.0yfd r0 = X.EnumC206760yfd.FAILED
            java.lang.String r3 = ""
            if (r4 != r0) goto L2a
            X.108b r1 = r5.LJFF
            X.108b r0 = X.EnumC24172108b.NOT_SHOWN
            if (r1 != r0) goto L2a
            java.lang.String r0 = r5.LJ
            if (r0 == 0) goto L13
            r3 = r0
        L13:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 == 0) goto L20
            r0 = 2131863791(0x7f11a8ef, float:1.9361521E38)
            java.lang.String r3 = X.0wtB.LIZIZ(r0)
        L20:
            java.lang.String r0 = r5.LIZIZ()
            X.1083 r1 = new X.1083
            r1.<init>(r3, r0)
            return r1
        L2a:
            X.107s r2 = r5.LIZIZ
            X.107s r0 = X.EnumC24163107s.FAILED
            if (r2 != r0) goto L52
            X.108b r1 = r5.LJFF
            X.108b r0 = X.EnumC24172108b.NOT_SHOWN
            if (r1 != r0) goto L52
            java.lang.String r0 = r5.LJ
            if (r0 == 0) goto L3b
            r3 = r0
        L3b:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 == 0) goto L48
            r0 = 2131863771(0x7f11a8db, float:1.936148E38)
            java.lang.String r3 = X.0wtB.LIZIZ(r0)
        L48:
            java.lang.String r0 = r5.LIZIZ()
            X.1083 r1 = new X.1083
            r1.<init>(r3, r0)
            return r1
        L52:
            X.0yfd r0 = X.EnumC206760yfd.PREPARING
            if (r4 == r0) goto L5a
            X.107s r0 = X.EnumC24163107s.INITIAL_LOADING
            if (r2 != r0) goto L6a
        L5a:
            X.108b r1 = r5.LJFF
            X.108b r0 = X.EnumC24172108b.NOT_SHOWN
            if (r1 != r0) goto L6a
            X.108e r1 = new X.108e
            java.lang.String r0 = r5.LIZIZ()
            r1.<init>(r0)
            return r1
        L6a:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r0 = r5.LIZIZ()
            r2.append(r0)
            X.1089 r1 = r5.LIZJ
            X.1089 r4 = X.AnonymousClass1089.BUILDING_TOKEN
            r3 = 0
            if (r1 != r4) goto Laa
            r0 = 2131863749(0x7f11a8c5, float:1.9361436E38)
            java.lang.String r1 = X.0wtB.LIZIZ(r0)
        L84:
            if (r1 == 0) goto L94
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L94
            java.lang.String r0 = ", runtime="
            r2.append(r0)
            r2.append(r1)
        L94:
            java.lang.String r2 = r2.toString()
            X.1089 r1 = r5.LIZJ
            X.1089 r0 = X.AnonymousClass1089.REFRESHING
            if (r1 != r0) goto La8
            r0 = 1
        L9f:
            if (r1 != r4) goto La2
            r3 = 1
        La2:
            X.1082 r1 = new X.1082
            r1.<init>(r2, r0, r3)
            return r1
        La8:
            r0 = 0
            goto L9f
        Laa:
            X.1089 r0 = X.AnonymousClass1089.REFRESHING
            if (r1 != r0) goto Lb6
            r0 = 2131863837(0x7f11a91d, float:1.9361615E38)
            java.lang.String r1 = X.0wtB.LIZIZ(r0)
            goto L84
        Lb6:
            java.lang.String r0 = r5.LJ
            if (r0 == 0) goto L94
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L94
            java.lang.String r1 = r5.LJ
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107L.LIZJ():X.109K");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107L)) {
            return false;
        }
        C107L c107l = (C107L) obj;
        return this.LIZ == c107l.LIZ && this.LIZIZ == c107l.LIZIZ && this.LIZJ == c107l.LIZJ && Intrinsics.LJI(this.LIZLLL, c107l.LIZLLL) && Intrinsics.LJI(this.LJ, c107l.LJ) && this.LJFF == c107l.LJFF && this.LJI == c107l.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C107N c107n = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c107n == null ? 0 : c107n.hashCode())) * 31;
        String str = this.LJ;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutPaymentMethodState(bridgePhase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cashierPhase=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionPhase=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", latestRefreshParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", exposureState=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cvvRequired=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
