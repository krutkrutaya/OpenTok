package X;

import com.tiktok.strategycenterengine.coreinterface.ITTMPackageDownloadDelegate;
import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import java.io.File;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07MK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MK {
    public static 1Zvb LIZLLL;
    public static final C07MK LIZ = new C07MK();
    public static final ConcurrentHashMap<String, 1Zvb> LIZIZ = new ConcurrentHashMap<>();
    public static final ArrayDeque<1Zvb> LIZJ = new ArrayDeque<>();
    public static final C07MP LJ = new C07MP();
    public static final C279007Ma LJFF = new C07MW() { // from class: X.07Ma
        @Override // X.C07MW
        public final void LIZ(1Zvb r4, byte[] bArr, 1Zvf r6) {
            boolean z;
            C07MK.LIZ.getClass();
            Object obj = 1QUt.LIZ;
            1Zva r2 = new 1Zva(r4, bArr, r6);
            synchronized (1QUt.LIZ) {
                1QUt.LIZIZ.addLast(r2);
                if (1QUt.LIZJ) {
                    z = false;
                } else {
                    z = true;
                    1QUt.LIZJ = true;
                }
            }
            if (z) {
                1QUt.LIZ();
            }
        }

        @Override // X.C07MW
        public final void LIZIZ(1Zvb r3) {
            boolean z;
            C07MK.LIZ.getClass();
            C07MK.LIZIZ.remove(r3.LIZ, r3);
            synchronized (C07MK.LIZJ) {
                if (C07MK.LIZLLL == r3) {
                    C07MK.LIZLLL = null;
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                C07MK.LJ();
            }
            TTMDebugHooks.LIZ.getClass();
            TTMDebugHooks.LJFF();
        }

        @Override // X.C07MW
        public final void LIZJ(1Zvb r3) {
            boolean z;
            C07MK.LIZ.getClass();
            synchronized (C07MK.LIZJ) {
                if (C07MK.LIZLLL == r3) {
                    C07MK.LIZLLL = null;
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                C07MK.LJ();
            }
            TTMDebugHooks.LIZ.getClass();
            TTMDebugHooks.LJFF();
        }
    };

    public static void LIZ(0dE7 r15, boolean z, Function1 function1) {
        boolean zRemove;
        String str = r15.LIZIZ;
        int i = r15.LIZJ;
        if (LIZIZ(i, str, true) != null) {
            function1.invoke(06oI.TTMStateCodeSuccess);
            return;
        }
        076c r2 = 076c.LIZ;
        r2.getClass();
        if (076c.LIZJ.LIZ) {
            ITTMPackageDownloadDelegate.Companion.getClass();
            if (0dE5.LIZIZ != null) {
                List listLIZ = 0XaX.LIZ.LIZ(r15.LIZLLL);
                if (listLIZ.isEmpty()) {
                    function1.invoke(06oI.TTMScenePackageRemoteMetaMissing);
                    return;
                }
                r2.getClass();
                076g r22 = 076c.LIZJ;
                String str2 = r15.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('@');
                sbLIZ.append(str);
                sbLIZ.append('@');
                sbLIZ.append(0);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                while (true) {
                    String str3 = strLIZIZ;
                    1Zvb r8 = new 1Zvb(strLIZIZ, r15, listLIZ, r22.LIZJ, z ? "register" : "prefetch", LJFF, new 0QQo());
                    ConcurrentHashMap<String, 1Zvb> concurrentHashMap = LIZIZ;
                    1Zvb r7 = concurrentHashMap.putIfAbsent(strLIZIZ, r8);
                    if (r7 == null) {
                        if (z) {
                            r8.LIZ(r22.LIZLLL, function1);
                            r8.LIZIZ();
                        } else {
                            ArrayDeque<1Zvb> arrayDeque = LIZJ;
                            synchronized (arrayDeque) {
                                arrayDeque.addLast(r8);
                            }
                            LJ();
                        }
                        TTMDebugHooks.LIZ.getClass();
                        TTMDebugHooks.LJFF();
                        return;
                    }
                    if (!z) {
                        return;
                    }
                    if (r7.LIZ(r22.LIZLLL, function1)) {
                        ArrayDeque<1Zvb> arrayDeque2 = LIZJ;
                        synchronized (arrayDeque2) {
                            zRemove = arrayDeque2.remove(r7);
                        }
                        if (zRemove) {
                            r7.LIZIZ();
                            return;
                        }
                        return;
                    }
                    if (LIZIZ(i, str, true) != null) {
                        function1.invoke(06oI.TTMStateCodeSuccess);
                        return;
                    } else {
                        concurrentHashMap.remove(str3, r7);
                        strLIZIZ = str3;
                    }
                }
            }
        }
        function1.invoke(06oI.TTMScenePackageRemoteMetaMissing);
    }

    public static String LIZIZ(int i, String str, boolean z) {
        02xh r6 = LIZLLL(str);
        if (r6 == null || !r6.isFile()) {
            return null;
        }
        if (!z) {
            if (r6.length() == i) {
                return r6.getAbsolutePath();
            }
            return null;
        }
        if (0CAL.LIZ(i, r6, str, new 0qFs(str, r6, i))) {
            return r6.getAbsolutePath();
        }
        r6.delete();
        0CAL.LIZ.remove(str.toLowerCase(Locale.US));
        return null;
    }

    public static File LIZJ() {
        ITTMPackageDownloadDelegate.Companion.getClass();
        ITTMPackageDownloadDelegate iTTMPackageDownloadDelegate = 0dE5.LIZIZ;
        C07MP c07mp = LJ;
        0dE2 r3 = new 0dE2(iTTMPackageDownloadDelegate);
        synchronized (c07mp) {
            File file = c07mp.LIZIZ;
            if (file != null && c07mp.LIZ == iTTMPackageDownloadDelegate) {
                if (file.isDirectory() || file.mkdirs() || file.isDirectory()) {
                    return file;
                }
            }
            File file2 = (File) r3.invoke();
            if (file2 == null) {
                return null;
            }
            if (!(file2.isDirectory() || file2.mkdirs() || file2.isDirectory())) {
                return null;
            }
            c07mp.LIZ = iTTMPackageDownloadDelegate;
            c07mp.LIZIZ = file2;
            return file2;
        }
    }

    public static 02xh LIZLLL(String str) {
        File fileLIZJ = LIZJ();
        if (fileLIZJ != null) {
            return new 02xh(fileLIZJ, str.toLowerCase(Locale.US));
        }
        return null;
    }

    public static void LJ() {
        ArrayDeque<1Zvb> arrayDeque = LIZJ;
        synchronized (arrayDeque) {
            if (LIZLLL != null) {
                return;
            }
            1Zvb r0 = arrayDeque.pollFirst();
            if (r0 == null) {
                return;
            }
            LIZLLL = r0;
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0122 A[PHI: r13
  0x0122: PHI (r13v1 byte[]) = (r13v0 byte[]), (r13v2 byte[]), (r13v0 byte[]) binds: [B:19:0x002c, B:81:0x0110, B:23:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06oI LJFF(X.1Zvb r12, byte[] r13) throws java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07MK.LJFF(X.1Zvb, byte[]):X.06oI");
    }
}
