package X;

import android.content.ContentResolver;
import android.text.TextUtils;
import java.util.List;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184230qAh {
    public static final C184230qAh LIZ = new C184230qAh();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(128));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(127));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(131));
    public static final 02zH LJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(129));
    public static final 02zH LJFF = 02zF.LIZJ(new C184240qAi());
    public static final 02zH LJI = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(130));
    public static final List<String> LJII = 0304.LJIIJJI(new String[]{"/dev/qemu_pipe", "/dev/qemu_trace", "/dev/socket/qemud"});

    public static String LIZ(ContentResolver contentResolver, String str) {
        if (!TextUtils.equals(str, "android_id")) {
            return 03Ir.LLFZ(contentResolver, str, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOekLZnL3SZKoOJM5tqaE+w1ihAfIDmwNMuQLTDSTS6ZLB6+zZMpr9ZBuO3iWlPsr2h1G/6YvrEqV4CdSxVWDarjr4vhANSWmTpurbs2ytQKiKeKgSbz6TAyTQmqNDsVexTFpGozPs+T8sTmr7o6QDRokEJ4VFIetrJcy4wAnfUDn+4eRg7GuF75nQC6IP3KwCRW57skw3vr20bxT/hVhZObClvqerSiko9GV5/FYWrUcEaARAeYfY6P+8aoEPe3JxYnKE4R2jabsm5N4AclLP/TPDh4atAbh7hkl5oFnKbg5A1GbJc6wWYkBKGWcvD7IEEv6iuHPkaea2mM0aAMLn8J3PWhalONk18CqPpiA1r04wahfo/Byhu6q/W1", (String[]) null));
        }
        if (03LC.LJIILJJIL() && 03Rx.LIZ()) {
            return "";
        }
        if (TextUtils.isEmpty(03Rx.LIZ)) {
            03Rx.LIZ = 03Ir.LLFZ(contentResolver, str, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOekLZnL3SZKoOJM5tqaE+w1ihAfIDmwNMuQLTDSTS6ZLB6+zZMpr9ZBuO3iWlPsr2h1G/6YvrEqV4CdSxVWDarjr4vhANSWmTpurbs2ytQKiKeKgSbz6TAyTQmqNDsVexTFpGozPs+T8sTmr7o6QDRokEJ4VFIetrJcy4wAnfUDn+4eRg7GuF75nQC6IP3KwCRW57skw3vr20bxT/hVhZObClvqerSiko9GV5/FYWrUcEaARAeYfY6P+8aoEPe3JxYnKE4R2jabsm5N4AclLP/TPDh4atAbh7hkl5oFnKbg5A1GbJc6wWYkBKGWcvD7IEEv6iuHPkaea2mM0aAMLn8J3PWhalONk18CqPpiA1r04wahfo/Byhu6q/W1", (String[]) null));
        }
        return 03Rx.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(android.content.Context r6) {
        /*
            r3 = 0
            java.lang.String r0 = "phone"
            java.lang.Object r5 = X.00fM.B2(r6, r0)     // Catch: java.lang.Throwable -> L62
            boolean r0 = r5 instanceof android.telephony.TelephonyManager     // Catch: java.lang.Throwable -> L62
            r6 = 0
            if (r0 == 0) goto L52
            android.telephony.TelephonyManager r5 = (android.telephony.TelephonyManager) r5     // Catch: java.lang.Throwable -> L62
            if (r5 == 0) goto L52
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L62
            r1 = 1
            r0 = 26
            r4 = 5
            if (r2 < r0) goto L54
            r0 = 30
            if (r2 < r0) goto L21
            int r0 = r5.getActiveModemCount()     // Catch: java.lang.Throwable -> L62
            goto L25
        L21:
            int r0 = r5.getPhoneCount()     // Catch: java.lang.Throwable -> L62
        L25:
            kotlin.ranges.IntRange r1 = X.03K8.LJIIZILJ(r3, r0)     // Catch: java.lang.Throwable -> L62
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L37
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L62
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L37
            goto L52
        L37:
            X.09Wt r2 = r1.LJIIIIZZ()     // Catch: java.lang.Throwable -> L62
            r1 = 0
        L3c:
            boolean r0 = r2.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L5a
            int r0 = r2.nextInt()     // Catch: java.lang.Throwable -> L62
            int r0 = r5.getSimState(r0)     // Catch: java.lang.Throwable -> L62
            if (r0 != r4) goto L3c
            int r1 = r1 + 1
            if (r1 >= 0) goto L3c
            X.0304.LJIJ()     // Catch: java.lang.Throwable -> L62
            throw r6     // Catch: java.lang.Throwable -> L62
        L52:
            r1 = 0
            goto L5a
        L54:
            int r0 = r5.getSimState()     // Catch: java.lang.Throwable -> L62
            if (r0 != r4) goto L52
        L5a:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> L62
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L62
            goto L6b
        L62:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L6b:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L76
            r2 = r1
        L76:
            java.lang.Number r2 = (java.lang.Number) r2
            int r0 = r2.intValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184230qAh.LIZIZ(android.content.Context):int");
    }
}
