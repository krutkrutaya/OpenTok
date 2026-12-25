package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FBE {
    public static final C0FBE LIZ = new C0FBE();
    public static final List<InterfaceC30340ElY<PrivacyUserSettingsV2>> LIZIZ = new CopyOnWriteArrayList();

    public static void LIZ(String str, Function0 function0, boolean z) {
        boolean zPush = MethodIDManager.push(137314);
        if (14v7.LIZIZ(14vP.SETTING, z)) {
            boolean zPush2 = MethodIDManager.push(137917);
            14v5 r1 = (14v5) 14v1.LIZ.getValue();
            14v5.LIZ.getClass();
            String str2 = 14vE.LIZLLL;
            03D3 r3 = r1.LIZLLL(str2);
            04ex r2 = new 04ex();
            if (str != null) {
                r2.put("scenario", str);
            }
            r2.put("report_to_tea", "true");
            07nX r22 = 14uq.LIZIZ(r3, str2, 02y8.LIZIZ(r2)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 14v6(function0));
            if (zPush2) {
                MethodIDManager.pop();
            }
            r22.LJLI(0V49.LL, 0V4A.LL);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZIZ(PrivacyUserSettingsV2 privacyUserSettingsV2) {
        Iterator it = ((CopyOnWriteArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC30340ElY) it.next()).S0(privacyUserSettingsV2);
        }
    }

    public static void LIZJ(InterfaceC30340ElY interfaceC30340ElY) {
        ((CopyOnWriteArrayList) LIZIZ).add(interfaceC30340ElY);
    }

    public static void LIZLLL(InterfaceC30340ElY interfaceC30340ElY) {
        ((CopyOnWriteArrayList) LIZIZ).remove(interfaceC30340ElY);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a4, code lost:
    
        if (r14.equals("dm_setting_friends") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ae, code lost:
    
        if (r14.equals("dm_setting_potential_connection") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ce, code lost:
    
        if (r14.equals("dm_setting_others") == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03wU LJ(final int r12, int r13, final java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FBE.LJ(int, int, java.lang.String):X.03wU");
    }
}
