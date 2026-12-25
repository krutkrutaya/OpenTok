package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1DbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161731DbM {
    public static final C161731DbM LIZ = new C161731DbM();
    public static final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 0yp8 LJFF;

    static {
        02zH r2 = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(364));
        LIZLLL = r2;
        LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(320));
        LJFF = new 0yp8(CoroutineExceptionHandler.LLIIJI);
        try {
            if (C161701DbJ.LIZIZ().offloadOnLowMemory) {
                04bF r1 = 04bG.LIZ;
                0yfK r0 = (0yfK) r2.getValue();
                r1.getClass();
                04bF.LJII(r0);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C161731DbM r5, android.content.Context r6, int r7, int r8, androidx.fragment.app.Fragment r9, X.033M r10, int r11) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161731DbM.LIZ(X.1DbM, android.content.Context, int, int, androidx.fragment.app.Fragment, X.033M, int):void");
    }

    public static void LIZIZ(C161731DbM c161731DbM, int i, int i2, String str, Integer num, String str2, int i3) {
        if ((i3 & 8) != 0) {
            str = null;
        }
        if ((i3 & 128) != 0) {
            num = null;
        }
        if ((i3 & 256) != 0) {
            str2 = null;
        }
        c161731DbM.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(NotificationBroadcastReceiver.TYPE, "gecko_update"), new Pair("result", Integer.valueOf(i)), new Pair("preload_scene", Integer.valueOf(i2))});
        if (str != null) {
            mapLJIILJJIL.put("channel", str);
        }
        if (num != null) {
            mapLJIILJJIL.put("error_code", Integer.valueOf(num.intValue()));
        }
        if (str2 != null) {
            mapLJIILJJIL.put("error_msg", str2);
        }
        C06HB.LJ("rd_tiktokec_pdp_preload_resource", mapLJIILJJIL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        r2 = X.EnumC161771DbQ.UNKNOWN;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadTrigger r5) {
        /*
            r5.getClass()
            X.1DbR r0 = X.EnumC161771DbQ.Companion
            java.lang.Integer r5 = r5.event
            r0.getClass()
            X.02yk r0 = X.EnumC161771DbQ.getEntries()
            java.util.Iterator r4 = r0.iterator()
        L12:
            boolean r0 = r4.hasNext()
            r3 = 1
            if (r0 == 0) goto L2e
            java.lang.Object r2 = r4.next()
            r0 = r2
            X.1DbQ r0 = (X.EnumC161771DbQ) r0
            int r1 = r0.getValue()
            if (r5 == 0) goto L12
            int r0 = r5.intValue()
            if (r1 != r0) goto L12
            if (r2 != 0) goto L30
        L2e:
            X.1DbQ r2 = X.EnumC161771DbQ.UNKNOWN
        L30:
            X.1DbQ r0 = X.EnumC161771DbQ.SCENE_LEAVE
            if (r2 != r0) goto L35
            r3 = 0
        L35:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161731DbM.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadTrigger):boolean");
    }
}
