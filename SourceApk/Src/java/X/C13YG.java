package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.13YG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YG implements 0NA8 {
    public final /* synthetic */ 0EbW LIZ;
    public final /* synthetic */ 0Eq8 LIZIZ;
    public final /* synthetic */ 0EqD LIZJ;
    public final /* synthetic */ CompletionBlock<0EqD> LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ String LJI;

    public C13YG(0EbW r1, 0Eq8 r2, 0EqD r3, CompletionBlock<0EqD> completionBlock, boolean z, boolean z2, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = completionBlock;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0ckB... r12) {
        /*
            r11 = this;
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 34
            r7 = 1
            if (r1 < r0) goto L32
            int r0 = r12.length
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L12
            r1 = 16
        L12:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>(r1)
            int r5 = r12.length
            r4 = 0
        L19:
            if (r4 >= r5) goto L34
            r0 = r12[r4]
            java.lang.String r2 = r0.LIZ
            X.0cmK r1 = r0.LIZIZ
            X.0cmK r0 = X.0cmK.GRANTED
            if (r1 != r0) goto L30
            r0 = 1
        L26:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r3.put(r2, r0)
            int r4 = r4 + 1
            goto L19
        L30:
            r0 = 0
            goto L26
        L32:
            r6 = 0
            goto L65
        L34:
            java.lang.String r0 = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"
            java.lang.Object r0 = r3.get(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L89
            boolean r2 = r0.booleanValue()
        L42:
            java.lang.String r0 = "android.permission.READ_MEDIA_IMAGES"
            java.lang.Object r0 = r3.get(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L87
            boolean r1 = r0.booleanValue()
        L50:
            java.lang.String r0 = "android.permission.READ_MEDIA_VIDEO"
            java.lang.Object r0 = r3.get(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L85
            boolean r0 = r0.booleanValue()
        L5e:
            if (r2 == 0) goto L32
            if (r1 != 0) goto L32
            if (r0 != 0) goto L32
            r6 = 1
        L65:
            int r5 = r12.length
            r4 = 1
            r3 = 0
            r2 = 0
        L69:
            if (r3 >= r5) goto L8b
            r0 = r12[r3]
            X.0cmK r0 = r0.LIZIZ
            int[] r1 = X.C1422813Vt.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r7) goto L80
            r0 = 2
            if (r1 == r0) goto L83
            r0 = 3
            if (r1 == r0) goto L83
        L7f:
            r4 = 0
        L80:
            int r3 = r3 + 1
            goto L69
        L83:
            r2 = 1
            goto L7f
        L85:
            r0 = 0
            goto L5e
        L87:
            r1 = 0
            goto L50
        L89:
            r2 = 0
            goto L42
        L8b:
            if (r6 == 0) goto La8
            java.lang.String r4 = "limited"
        L8f:
            X.0EbW r0 = r11.LIZ
            X.0Eq8 r1 = r11.LIZIZ
            X.0EqD r2 = r11.LIZJ
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0EqD> r3 = r11.LIZLLL
            r5 = 1
            boolean r6 = r11.LJ
            boolean r7 = r11.LJFF
            java.lang.String r8 = r11.LJI
            java.lang.String r10 = "popup_result"
            r0.getClass()
            r9 = r5
            X.0EbW.LIZLLL(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return
        La8:
            if (r4 == 0) goto Lad
            java.lang.String r4 = "granted"
            goto L8f
        Lad:
            if (r2 == 0) goto Lb2
            java.lang.String r4 = "denied"
            goto L8f
        Lb2:
            java.lang.String r4 = "undecided"
            goto L8f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13YG.LIZ(X.0ckB[]):void");
    }

    public final void LIZIZ() {
        0EbW r0 = this.LIZ;
        0Eq8 r1 = this.LIZIZ;
        0EqD r2 = this.LIZJ;
        CompletionBlock<0EqD> completionBlock = this.LIZLLL;
        boolean z = this.LJ;
        boolean z2 = this.LJFF;
        String str = this.LJI;
        r0.getClass();
        0EbW.LIZLLL(r1, r2, completionBlock, "undecided", true, z, z2, str, true, "popup_cancel");
    }
}
