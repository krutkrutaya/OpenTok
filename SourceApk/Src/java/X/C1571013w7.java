package X;

import java.net.URLEncoder;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AFwS290S0000000_21_I1;

/* renamed from: X.13w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1571013w7 implements InterfaceC1570313w0 {
    public final C1571213w9 LIZ;
    public boolean LIZIZ;
    public final Set<String> LIZJ = new LinkedHashSet();

    public C1571013w7(C1571213w9 c1571213w9) {
        this.LIZ = c1571213w9;
    }

    @Override // X.InterfaceC1570313w0
    public final void LIZ(String str) {
        if (this.LIZJ.contains(str)) {
            return;
        }
        C07eK c07eK = new C07eK(this.LIZ.LIZ);
        c07eK.LJ("enter_from", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(URLEncoder.encode(c07eK.LJFF(), "ISO-8859-1"));
        sbLIZ.append("&use_spark=1&use_preload=1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0BtP r0 = 0BtM.LIZ;
        this.LIZ.getClass();
        0BtP.LJIILJJIL(strLIZIZ, "web_promote", (0BIR) null, 12);
        this.LIZJ.add(str);
    }

    @Override // X.InterfaceC1570313w0
    public final void LIZIZ() {
        if (this.LIZIZ) {
            return;
        }
        0BtP r0 = 0BtM.LIZ;
        0Fw9 r2 = new 0Fw9();
        C1571213w9 c1571213w9 = this.LIZ;
        c1571213w9.getClass();
        ((0F85) r2).LIZ = "web_promote";
        r2.LJIJJLI = c1571213w9.LIZJ;
        r2.LJIL = c1571213w9.LIZIZ;
        ((0F85) r2).LJIIIIZZ = AFwS248S0000000_19_I1.get$arr$(44);
        r2.LJJ = AFwS290S0000000_21_I1.get$arr$(9);
        r2.LJJI = Collections.singletonList(c1571213w9.LIZ);
        0BtP.LJIIZILJ(r2, Boolean.FALSE);
        this.LIZIZ = true;
    }
}
