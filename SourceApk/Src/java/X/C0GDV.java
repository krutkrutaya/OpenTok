package X;

import java.util.List;

/* renamed from: X.0GDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GDV {
    public static final C0GDV LIZ = new C0GDV();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0GDN());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0GDO());

    public static C0GDX LIZ() {
        return (C0GDX) C0GDX.LLJL.getValue();
    }

    public static Object LIZIZ(List list, 03z4 r8) {
        0Abj.LIZLLL(false, new 0Ql5());
        return ((0Ql6) LIZJ.getValue()).LIZ(list, new 0Ql8(), new 0Ql9((03z4) null), new 0QlA((03z4) null), r8);
    }

    public static final void LIZLLL(int i, 0ZQT r5, String str, String str2) {
        C0HS7 c0hs7 = C0HS7.SOURCE_ACTION_COLD_BOOT;
        if (i != c0hs7.getValue()) {
            LIZ().LJIIL(i, r5, str, str2);
            return;
        }
        C0GDX c0gdxLIZ = LIZ();
        c0gdxLIZ.getClass();
        0Abj.LIZLLL(false, new C0HUE(c0gdxLIZ));
        if (c0gdxLIZ.LLJJL || !c0gdxLIZ.LJIIIZ()) {
            return;
        }
        c0gdxLIZ.LLJJL = true;
        c0gdxLIZ.LJIIL(c0hs7.getValue(), null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r12, X.C0K8M r13, X.0Qvv r14, int r15, X.0Qvz r16, X.03z4 r17) {
        /*
            r11 = this;
            r3 = r17
            r7 = r13
            boolean r0 = r3 instanceof X.0Qw4
            if (r0 == 0) goto Lba
            r10 = r3
            X.0Qw4 r10 = (X.0Qw4) r10
            int r2 = r10.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lba
            int r2 = r2 - r1
            r10.LLJJJIL = r2
        L15:
            java.lang.Object r3 = r10.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LLJJJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L8d
            if (r0 != r1) goto Lc1
            int r15 = r10.LLJJIJIIJIL
            X.0K8M r7 = r10.LLJJIJI
            java.lang.Object r12 = r10.LL
            java.lang.String r12 = (java.lang.String) r12
            X.042g.LIZIZ(r3)
        L2e:
            java.util.List r3 = (java.util.List) r3
            if (r12 != 0) goto L34
            java.lang.String r12 = ""
        L34:
            int r4 = r3.size()
            int r0 = r12.length()
            if (r0 == 0) goto L47
            java.lang.String r0 = "default"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r0)
            if (r0 != 0) goto L47
        L46:
            return r3
        L47:
            com.ss.android.ugc.aweme.share.settings.ImSectionConfig r0 = X.0QuS.LIZJ()
            if (r0 == 0) goto L57
            java.lang.Boolean r1 = r0.useVerticalIms
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L63
        L57:
            int r0 = r7.LIZ
            if (r0 == 0) goto L63
            X.0HS7 r0 = X.C0HS7.SOURCE_ACTION_OPEN_PANEL
            int r0 = r0.getValue()
            if (r15 != r0) goto L46
        L63:
            X.0Quu r0 = X.0Quu.LIZ
            r0.getClass()
            java.util.concurrent.atomic.AtomicInteger r0 = X.0Quu.LIZIZ
            r0.set(r4)
            X.02zH r0 = X.0Quu.LIZJ
            java.lang.Object r2 = r0.getValue()
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "key_im_contact_size_"
            r1.append(r0)
            java.lang.String r0 = X.09RX.LIZIZ()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.storeInt(r0, r4)
            return r3
        L8d:
            X.042g.LIZIZ(r3)
            X.0Qw6 r0 = new X.0Qw6
            r0.<init>(r12, r15)
            X.0Abj.LIZLLL(r2, r0)
            X.0GDX r0 = LIZ()
            r9 = r16
            java.util.List r6 = r0.LJII(r12, r15, r9)
            X.02zH r0 = X.C0GDV.LIZIZ
            java.lang.Object r5 = r0.getValue()
            X.0Qw8 r5 = (X.0Qw8) r5
            r10.LL = r12
            r10.LLJJIJI = r7
            r10.LLJJIJIIJIL = r15
            r10.LLJJJIL = r1
            r8 = r14
            java.lang.Object r3 = r5.LIZ(r6, r7, r8, r9, r10)
            if (r3 != r4) goto L2e
            return r4
        Lba:
            X.0Qw4 r10 = new X.0Qw4
            r10.<init>(r11, r3)
            goto L15
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GDV.LIZJ(java.lang.String, X.0K8M, X.0Qvv, int, X.0Qvz, X.03z4):java.lang.Object");
    }
}
