package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.loginplatform.LoginMethodConfig;

/* renamed from: X.14T2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14T2 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final LoginMethodConfig LJFF;

    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C14T2(java.lang.String r8, java.lang.String r9, java.lang.String r10, boolean r11) {
        /*
            r7 = this;
            r7.<init>()
            r7.LIZ = r8
            r7.LIZIZ = r9
            r7.LIZJ = r10
            com.ss.android.ugc.aweme.loginplatform.LoginPlatformConfig r0 = X.C14TG.LIZ()
            if (r11 == 0) goto L62
            com.ss.android.ugc.aweme.loginplatform.LoginSignupConfig r1 = r0.signupConfig
        L11:
            r6 = 0
            if (r1 == 0) goto L60
            X.0NST r0 = X.C14TE.Companion
            r0.getClass()
            X.14TE r5 = X.0NST.LIZ(r8)
            if (r5 == 0) goto L60
            java.util.List<com.ss.android.ugc.aweme.loginplatform.LoginMethodConfig> r0 = r1.platformConfigs
            if (r0 == 0) goto L60
            java.util.Iterator r4 = r0.iterator()
        L27:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.ss.android.ugc.aweme.loginplatform.LoginMethodConfig r2 = (com.ss.android.ugc.aweme.loginplatform.LoginMethodConfig) r2
            java.lang.String r0 = r2.platform
            if (r0 == 0) goto L27
            int r0 = r0.length()
            if (r0 == 0) goto L27
            X.0NST r1 = X.C14TE.Companion
            java.lang.String r0 = r2.platform
            r1.getClass()
            X.14TE r0 = X.0NST.LIZ(r0)
            if (r5 != r0) goto L27
        L4b:
            com.ss.android.ugc.aweme.loginplatform.LoginMethodConfig r3 = (com.ss.android.ugc.aweme.loginplatform.LoginMethodConfig) r3
        L4d:
            r7.LJFF = r3
            if (r3 == 0) goto L5c
            java.lang.String r0 = r3.fallbackUrl
        L53:
            r7.LIZLLL = r0
            if (r3 == 0) goto L59
            java.lang.Boolean r6 = r3.needConfirm
        L59:
            r7.LJ = r6
            return
        L5c:
            r0 = r6
            goto L53
        L5e:
            r3 = r6
            goto L4b
        L60:
            r3 = r6
            goto L4d
        L62:
            com.ss.android.ugc.aweme.loginplatform.LoginSignupConfig r1 = r0.loginConfig
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14T2.<init>(java.lang.String, java.lang.String, java.lang.String, boolean):void");
    }

    public final void LIZ(String str, String str2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", this.LIZIZ);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("platform", this.LIZ);
        r2.LIZLLL("click_status", str);
        C047M.LJIIZILJ("3p_no_support_popup_click", r2.LIZ);
    }

    public final boolean LIZIZ() {
        return !TextUtils.isEmpty(this.LIZLLL);
    }
}
