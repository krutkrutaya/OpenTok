package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;

/* renamed from: X.14Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1680814Wz extends C1680314Wu {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public C032C LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public String LLJJL;

    public C1680814Wz(02nn r1, ViewStub viewStub, C14X6 c14x6) {
        super(r1, viewStub, c14x6);
    }

    @Override // X.C1680314Wu
    public final View LIZJ() {
        if (this.LL.getLayoutResource() <= 0) {
            this.LL.setLayoutResource(2131559023);
        }
        View viewLJLJLLL = 00fM.LJLJLLL(this.LL);
        this.LLJJJJLIIL = (ImageView) viewLJLJLLL.findViewById(2131381390);
        C032C c032c = (C032C) viewLJLJLLL.findViewById(2131381389);
        this.LLJJJJJIL = c032c;
        if (c032c == null) {
            c032c = null;
        }
        0Ck1.LIZIZ(c032c);
        C032C c032c2 = this.LLJJJJJIL;
        if (c032c2 == null) {
            c032c2 = null;
        }
        c032c2.setEnabled(false);
        C032C c032c3 = this.LLJJJJJIL;
        if (c032c3 == null) {
            c032c3 = null;
        }
        00fM.D9(c032c3, new ACListenerS108S0100000_29_I1(this, 389));
        if (this.LLJJJ == null) {
            LJIIIZ(null, "JSON is empty");
            return viewLJLJLLL;
        }
        06uZ.LIZ(new ARunnableS78S0100000_29_I1(this, 149));
        return viewLJLJLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0050 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(int r14, int r15, android.content.Intent r16) {
        /*
            r13 = this;
            r0 = 123(0x7b, float:1.72E-43)
            if (r14 != r0) goto L80
            r11 = 0
            r0 = -1
            r2 = 0
            r3 = r16
            if (r15 != r0) goto L69
            if (r3 == 0) goto L38
            java.lang.String r0 = "access_token"
            java.lang.String r4 = r3.getStringExtra(r0)     // Catch: java.lang.Exception -> L14
            goto L15
        L14:
            r4 = r11
        L15:
            java.lang.String r0 = "access_token_secret"
            java.lang.String r5 = r3.getStringExtra(r0)     // Catch: java.lang.Exception -> L1c
            goto L1d
        L1c:
            r5 = r11
        L1d:
            java.lang.String r0 = "code"
            java.lang.String r6 = r3.getStringExtra(r0)     // Catch: java.lang.Exception -> L24
            goto L25
        L24:
            r6 = r11
        L25:
            java.lang.String r0 = "expires_in"
            int r0 = r3.getIntExtra(r0, r2)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "platform_id"
            java.lang.String r1 = r3.getStringExtra(r0)     // Catch: java.lang.Exception -> L3c
            if (r1 != 0) goto L3e
            goto L3c
        L38:
            r4 = r11
            r5 = r11
            r6 = r11
            r7 = r11
        L3c:
            java.lang.String r1 = ""
        L3e:
            java.lang.String r9 = r13.LLJJL
            java.lang.String r12 = r13.LLJJJJ
            com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi$Api r3 = com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi.LIZIZ()
            java.lang.Integer r8 = java.lang.Integer.valueOf(r2)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L54
            int r2 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r1)     // Catch: java.lang.NumberFormatException -> L54
        L54:
            java.lang.Integer r10 = java.lang.Integer.valueOf(r2)
            X.010Q r2 = r3.verifyThirdParty(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            X.15Mm r1 = new X.15Mm
            r0 = 13
            r1.<init>(r13, r0)
            X.010G r0 = X.010Q.LJIIIIZZ
            r2.LJ(r1, r0, r11)
            return
        L69:
            if (r3 == 0) goto L7c
            java.lang.String r0 = "error_code"
            int r0 = r3.getIntExtra(r0, r2)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "description"
            java.lang.String r11 = r3.getStringExtra(r0)     // Catch: java.lang.Exception -> L7d
            goto L7d
        L7c:
            r1 = r11
        L7d:
            r13.LJIIIZ(r1, r11)
        L80:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1680814Wz.LJIIIIZZ(int, int, android.content.Intent):void");
    }

    public final void LJIIIZ(Integer num, String str) {
        C032C c032c = this.LLJJJJJIL;
        if (c032c == null) {
            c032c = null;
        }
        c032c.LIZ(true);
        String strLIZIZ = LIZIZ(num, str);
        0cyQ r1 = new 0cyQ(LIZ());
        r1.LIZJ(strLIZIZ);
        r1.LIZLLL();
        C14X6 c14x6 = this.LLJJIJI;
        if (c14x6 != null) {
            c14x6.LLFZ();
        }
    }
}
