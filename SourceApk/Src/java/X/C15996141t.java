package X;

import com.ss.android.ugc.aweme.main.TabChangeManager;

/* renamed from: X.141t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15996141t implements 055O {
    public final /* synthetic */ 0Cik LL;

    public C15996141t(0Cik r1) {
        this.LL = r1;
    }

    public final void s0(String str, String str2) {
        0Cik r0 = this.LL;
        r0.LIZLLL = str2;
        02LM r02 = 04Ae.LIZIZ(r0.LIZ.getContext());
        if (r02 == null) {
            return;
        }
        TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r02);
        String strSa3 = tabChangeManagerLIZ.Sa3();
        EnumC1508513m2 enumC1508513m2LIZLLL = this.LL.LIZLLL(tabChangeManagerLIZ.Ra3(), strSa3);
        if (str == null && enumC1508513m2LIZLLL == this.LL.LJ) {
            return;
        }
        this.LL.LIZIZ.invoke(strSa3);
    }
}
