package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1620612qS<T> implements 0DPH {
    public final /* synthetic */ Function0<Boolean> LIZ;
    public final /* synthetic */ 0961 LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 068z LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ 0LDB LJFF;
    public final /* synthetic */ 09Z1 LJI;
    public final /* synthetic */ String LJII;
    public final /* synthetic */ 039F<String, String, Boolean, String, 0Lor, Unit> LJIIIIZZ;
    public final /* synthetic */ int LJIIIZ;
    public final /* synthetic */ Function1<String, Unit> LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1620612qS(Function0<Boolean> function0, 0961 r2, String str, 068z r4, boolean z, 0LDB r6, 09Z1 r7, String str2, 039F<? super String, ? super String, ? super Boolean, ? super String, ? super 0Lor, Unit> r9, int i, Function1<? super String, Unit> function1) {
        this.LIZ = function0;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = str2;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = i;
        this.LJIIJ = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResult(java.lang.Object r18) {
        /*
            r17 = this;
            r2 = r18
            java.lang.String r2 = (java.lang.String) r2
            r0 = r17
            kotlin.jvm.functions.Function0<java.lang.Boolean> r1 = r0.LIZ
            java.lang.Object r1 = r1.invoke()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L2d
            int r1 = r2.length()
            r3 = 1
            r5 = 0
            if (r1 <= 0) goto L2e
            X.0961 r1 = r0.LIZIZ
            java.lang.String r2 = r0.LIZJ
            X.068z r3 = r0.LIZLLL
            boolean r4 = r0.LJ
            X.0LDB r5 = r0.LJFF
            r6 = 0
            r8 = 48
            r7 = r6
            X.0LD8.LJFF(r1, r2, r3, r4, r5, r6, r7, r8)
        L2d:
            return
        L2e:
            X.09Z1 r1 = r0.LJI
            if (r1 == 0) goto L5d
            X.08Sh r4 = r1.LJJJI
            if (r4 == 0) goto L5d
            r1 = 67
            kotlin.jvm.internal.AFwS138S0000000_10_I1 r2 = kotlin.jvm.internal.AFwS138S0000000_10_I1.get$arr$(r1)
            java.util.List r1 = r4.LIZ
            if (r1 == 0) goto L5d
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L5d
            java.util.List r1 = r4.LIZ     // Catch: java.lang.Exception -> L71
            java.util.ArrayList r1 = (java.util.ArrayList) r1     // Catch: java.lang.Exception -> L71
            java.lang.Object r1 = r1.get(r5)     // Catch: java.lang.Exception -> L71
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L71
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.lang.Exception -> L71
            boolean r1 = X.0LD8.LJI(r1, r2)     // Catch: java.lang.Exception -> L71
            if (r1 != 0) goto L5d
            goto L71
        L5d:
            X.09Z1 r1 = r0.LJI
            if (r1 == 0) goto L83
            android.net.Uri r2 = r1.LIZ
            if (r2 == 0) goto L83
            r1 = 66
            kotlin.jvm.internal.AFwS138S0000000_10_I1 r1 = kotlin.jvm.internal.AFwS138S0000000_10_I1.get$arr$(r1)
            boolean r1 = X.0LD8.LJI(r2, r1)
            if (r1 != 0) goto L83
        L71:
            X.0961 r1 = r0.LIZIZ
            java.lang.String r2 = r0.LIZJ
            X.068z r3 = r0.LIZLLL
            boolean r4 = r0.LJ
            X.0LDB r5 = r0.LJFF
            r6 = 0
            r8 = 48
            r7 = r6
            X.0LD8.LJFF(r1, r2, r3, r4, r5, r6, r7, r8)
            return
        L83:
            X.09pb r1 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r1 = X.09pb.LIZ()
            if (r1 == 0) goto L9d
            X.0D4N r2 = r1.LIZIZ()
            if (r2 == 0) goto L9d
            java.lang.String r1 = r0.LJII
            boolean r1 = r2.LJJII(r1)
            if (r1 != r3) goto L9d
            return
        L9d:
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r1 = X.09pb.LIZ()
            if (r1 == 0) goto Lae
            X.0D4N r2 = r1.LIZIZ()
            if (r2 == 0) goto Lae
            java.lang.String r1 = r0.LJII
            r2.LJJIJ(r1)
        Lae:
            X.039F<java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, X.0Lor, kotlin.Unit> r11 = r0.LJIIIIZZ
            java.lang.String r10 = r0.LJII
            r13 = 0
            java.lang.Boolean r14 = java.lang.Boolean.TRUE
            java.lang.String r15 = "im_avatar"
            X.12qT r1 = new X.12qT
            X.0961 r2 = r0.LIZIZ
            kotlin.jvm.functions.Function0<java.lang.Boolean> r3 = r0.LIZ
            java.lang.String r4 = r0.LIZJ
            X.068z r5 = r0.LIZLLL
            boolean r6 = r0.LJ
            X.0LDB r7 = r0.LJFF
            int r8 = r0.LJIIIZ
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r9 = r0.LJIIJ
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            r12 = r10
            r16 = r1
            r11.invoke(r12, r13, r14, r15, r16)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1620612qS.onResult(java.lang.Object):void");
    }
}
