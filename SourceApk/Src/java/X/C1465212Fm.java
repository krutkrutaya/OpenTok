package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Set;

/* renamed from: X.12Fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1465212Fm {
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static String LJ;
    public static long LJFF;
    public static boolean LJI;
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC1465312Fn LIZIZ = RunnableC1465312Fn.LL;
    public static final C1465712Fr LJII = new C1465712Fr(true);
    public static final C1465712Fr LJIIIIZZ = new C1465712Fr(false);

    public static boolean LIZ(C1465712Fr c1465712Fr, Set set) {
        if (!c1465712Fr.LIZ() || c1465712Fr.LIZJ) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (c1465712Fr.LIZLLL.containsKey(obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        c1465712Fr.LIZLLL.keySet().retainAll(03SI.LLILII(arrayList));
        c1465712Fr.LIZJ = true;
        return true;
    }

    public static void LIZIZ(String str, String str2, C1465712Fr c1465712Fr) {
        if (!LIZJ || LIZLLL) {
            return;
        }
        LIZLLL = true;
        LIZ.removeCallbacks(LIZIZ);
        LIZLLL("end", str, str2, c1465712Fr);
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C12HB r7, boolean r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1465212Fm.LIZJ(X.12HB, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x01cb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x023c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r27, java.lang.String r28, java.lang.String r29, X.C1465712Fr r30) {
        /*
            Method dump skipped, instructions count: 1027
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1465212Fm.LIZLLL(java.lang.String, java.lang.String, java.lang.String, X.12Fr):void");
    }
}
