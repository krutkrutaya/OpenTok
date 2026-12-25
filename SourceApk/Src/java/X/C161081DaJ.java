package X;

import Y.ADListenerS425S0100000_33_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.OpenBAPolicyWebViewEvent;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1DaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161081DaJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, OpenBAPolicyWebViewEvent openBAPolicyWebViewEvent) {
        02LM r10;
        FragmentManager supportFragmentManager;
        if (!(context instanceof 02LM)) {
            if (C161091DaK.LIZ()) {
                r10 = 04Ae.LIZIZ(context);
            }
            03yQ.LIZJ("slotGate's context is not FragmentActivity");
        }
        r10 = (02LM) context;
        if (r10 != null) {
            String str = openBAPolicyWebViewEvent.schema;
            String str2 = openBAPolicyWebViewEvent.title;
            String host = UriProtector.parse(str).getHost();
            C161071DaI c161071DaI = new C161071DaI(r10, str, str2.length() > 0);
            0BWm r9 = new 0BWm();
            if (str2.length() > 0 && host != null) {
                0K5o r0 = new 0K5o();
                r0.LIZJ = str2;
                r0.LIZLLL = host;
                r9.LIZJ = r0;
            }
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZJ(new AwS523S0100000_33_I1(c161071DaI, 939));
            r9.LIZIZ(new 0FJZ[]{r2});
            r9.LIZLLL = str2.length() > 0;
            0QwJ r5 = new 0QwJ(false);
            r5.LIZ.LLLIIL = false;
            r5.LJII(r9, (0BWk) null);
            r5.LIZ.LLJLLL = c161071DaI;
            r5.LJIIL(1);
            TuxSheet tuxSheet = r5.LIZ;
            tuxSheet.LLLII = (int) (04Ac.LIZJ(r10) * 0.73d);
            tuxSheet.LLJZIJLIL = false;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLILZ = false;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS425S0100000_33_I1(c161071DaI, 4);
            02LM r02 = 04Ae.LIZIZ(r10);
            if (r02 != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null) {
                tuxSheet.show(supportFragmentManager, "demo");
            }
            0BIb r03 = c161071DaI.LLJJIJI;
            if (r03 != null) {
                r03.LJI();
                return;
            }
            return;
        }
        03yQ.LIZJ("slotGate's context is not FragmentActivity");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r3, int r4, java.lang.String r5, java.lang.String r6, java.lang.String r7) {
        /*
            int r0 = r7.hashCode()
            java.lang.String r2 = "during_live"
            java.lang.String r1 = "before_live"
            switch(r0) {
                case -1884023019: goto L22;
                case -1095106132: goto Lc;
                case -522623958: goto L2b;
                case 387613079: goto L13;
                default: goto Lb;
            }
        Lb:
            return
        Lc:
            boolean r0 = r7.equals(r1)
            if (r0 != 0) goto L1b
            return
        L13:
            java.lang.String r0 = "before_live_dialog_item"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto Lb
        L1b:
            r0 = 1
            if (r3 >= r0) goto Lb
            X.C1DBR.LIZ(r4, r5, r6, r7, r1)
            return
        L22:
            java.lang.String r0 = "during_live_dialog_item"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L32
            return
        L2b:
            boolean r0 = r7.equals(r2)
            if (r0 != 0) goto L32
            return
        L32:
            X.C1DBR.LIZ(r4, r5, r6, r7, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161081DaJ.LIZIZ(int, int, java.lang.String, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(int r4, java.lang.String r5, java.lang.String r6, java.lang.String r7) {
        /*
            int r0 = r7.hashCode()
            r3 = 1
            java.lang.String r2 = "during_live"
            java.lang.String r1 = "before_live"
            switch(r0) {
                case -1884023019: goto Ld;
                case -1095106132: goto L16;
                case -522623958: goto L2b;
                case 387613079: goto L1d;
                default: goto Lc;
            }
        Lc:
            return
        Ld:
            java.lang.String r0 = "during_live_dialog_item"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L32
            return
        L16:
            boolean r0 = r7.equals(r1)
            if (r0 != 0) goto L25
            return
        L1d:
            java.lang.String r0 = "before_live_dialog_item"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto Lc
        L25:
            if (r4 >= r3) goto Lc
            X.C1DBR.LIZIZ(r5, r6, r7, r1)
            return
        L2b:
            boolean r0 = r7.equals(r2)
            if (r0 != 0) goto L32
            return
        L32:
            if (r4 >= r3) goto Lc
            X.C1DBR.LIZIZ(r5, r6, r7, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161081DaJ.LIZJ(int, java.lang.String, java.lang.String, java.lang.String):void");
    }
}
