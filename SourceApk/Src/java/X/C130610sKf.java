package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHostBadgeEnableSetting;

/* renamed from: X.0sKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130610sKf implements InterfaceC133790sWl {
    @Override // X.InterfaceC133790sWl
    public final boolean LIZ(C0sB5 c0sB5) {
        return MultiGuestHostBadgeEnableSetting.isEnable() && !0JAT.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0088  */
    @Override // X.InterfaceC133790sWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.00AG r18, X.C0sB5 r19, X.009b r20, int r21) {
        /*
            r17 = this;
            r0 = -450335893(0xffffffffe5286b6b, float:-4.9708693E22)
            r1 = r20
            X.01Wu r9 = r1.LJJIFFI(r0)
            r15 = r21
            r0 = r15 & 6
            r4 = r18
            if (r0 != 0) goto Lad
            boolean r0 = r9.LJIILJJIL(r4)
            if (r0 == 0) goto Laa
            r2 = 4
        L18:
            r2 = r2 | r15
        L19:
            r0 = r15 & 48
            r14 = r19
            if (r0 != 0) goto L28
            boolean r0 = r9.LJFF(r14)
            if (r0 == 0) goto La6
            r0 = 32
        L27:
            r2 = r2 | r0
        L28:
            r0 = r15 & 384(0x180, float:5.38E-43)
            r1 = 256(0x100, float:3.59E-43)
            r12 = r17
            if (r0 != 0) goto L39
            boolean r0 = r9.LJIILJJIL(r12)
            if (r0 == 0) goto La3
            r0 = 256(0x100, float:3.59E-43)
        L38:
            r2 = r2 | r0
        L39:
            r3 = r2 & 147(0x93, float:2.06E-43)
            r0 = 146(0x92, float:2.05E-43)
            if (r3 != r0) goto L59
            boolean r0 = r9.LJIJJLI()
            if (r0 == 0) goto L59
            r9.LJIL()
        L48:
            X.01Wt r0 = r9.LJJJJZ()
            if (r0 == 0) goto L58
            kotlin.jvm.internal.AwS82S0301000_24_I1 r11 = new kotlin.jvm.internal.AwS82S0301000_24_I1
            r16 = 21
            r13 = r4
            r11.<init>(r12, r13, r14, r15, r16)
            r0.LIZLLL = r11
        L58:
            return
        L59:
            r0 = 2131857753(0x7f119159, float:1.9349275E38)
            java.lang.String r3 = X.050n.LJIJI(r0)
            r0 = 2131857752(0x7f119158, float:1.9349273E38)
            java.lang.String r5 = X.050n.LJIJI(r0)
            r6 = 0
            r7 = 0
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r9.LJJIJL(r0)
            r0 = r2 & 896(0x380, float:1.256E-42)
            if (r0 != r1) goto La1
            r1 = 1
        L74:
            boolean r0 = r9.LJFF(r14)
            r1 = r1 | r0
            java.lang.Object r8 = r9.LJIIJ()
            if (r1 != 0) goto L88
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L92
        L88:
            kotlin.jvm.internal.AwS396S0200000_24_I1 r8 = new kotlin.jvm.internal.AwS396S0200000_24_I1
            r0 = 137(0x89, float:1.92E-43)
            r8.<init>(r12, r14, r0)
            r9.LJIIZILJ(r8)
        L92:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r9.LJJJJJL(r7)
            int r0 = r2 << 3
            r10 = r0 & 112(0x70, float:1.57E-43)
            r11 = 24
            X.C145570srV.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            goto L48
        La1:
            r1 = 0
            goto L74
        La3:
            r0 = 128(0x80, float:1.8E-43)
            goto L38
        La6:
            r0 = 16
            goto L27
        Laa:
            r2 = 2
            goto L18
        Lad:
            r2 = r15
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130610sKf.LIZIZ(X.00AG, X.0sB5, X.009b, int):void");
    }

    @Override // X.InterfaceC133790sWl
    public final void LIZJ(C0sB5 c0sB5) {
        C126770s5l.LIZIZ("show", "host_badge", null, null, "mg_setting_page", null, 44);
    }

    @Override // X.InterfaceC133790sWl
    public final String getId() {
        return "host_badge";
    }
}
