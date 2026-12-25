package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.File;

/* renamed from: X.09SS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09SS {
    public static final C09TE LIZ;
    public static volatile C336205b5 LIZIZ;
    public static volatile InterfaceC295981UFw LIZJ;
    public static volatile boolean LIZLLL;
    public static String LJ;
    public static final int LJFF;

    static {
        C09TE c09te;
        boolean z = false;
        try {
            c09te = (C09TE) Class.forName("com.bytedance.lighten.loader.FrescoImageLoaderDelegate").asSubclass(C09TE.class).getConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
        }
        if (c09te == null) {
            try {
                c09te = (C09TE) Class.forName("com.bytedance.lighten.loader.GlideImageLoaderDelegate").asSubclass(C09TE.class).getConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (Exception unused2) {
            }
            if (c09te == null) {
                try {
                    c09te = (C09TE) Class.forName("com.bytedance.lighten.loader.PicassoImageLoaderDelegate").asSubclass(C09TE.class).getConstructor(new Class[0]).newInstance(new Object[0]);
                } catch (Exception unused3) {
                }
                if (c09te == null) {
                    c09te = new C09TE() { // from class: X.1UG4
                        @Override // X.InterfaceC324805Yf
                        public final void display(C09Z1 c09z1) {
                        }

                        @Override // X.InterfaceC324805Yf
                        public final void download(C09Z1 c09z1) {
                        }

                        @Override // X.C09TE
                        public final InterfaceC342109Sz getCache() {
                            return null;
                        }

                        @Override // X.C09TE
                        public final void init(C336205b5 c336205b5) {
                        }

                        @Override // X.C09TE
                        public final void init(InterfaceC295981UFw interfaceC295981UFw) {
                        }

                        @Override // X.C09TE
                        public final 0961 load(int i) {
                            return null;
                        }

                        @Override // X.C09TE
                        public final 0961 load(08Sh r2) {
                            return null;
                        }

                        @Override // X.C09TE
                        public final 0961 load(Uri uri) {
                            return null;
                        }

                        @Override // X.C09TE
                        public final 0961 load(File file) {
                            return null;
                        }

                        @Override // X.C09TE
                        public final 0961 load(Object obj) {
                            return null;
                        }

                        @Override // X.C09TE
                        public final 0961 load(String str) {
                            return null;
                        }

                        @Override // X.InterfaceC324805Yf
                        public final void loadBitmap(C09Z1 c09z1) {
                        }

                        @Override // X.InterfaceC324805Yf
                        public final void trimDisk(int i) {
                        }

                        @Override // X.InterfaceC324805Yf
                        public final void trimMemory(int i) {
                        }
                    };
                }
            }
        }
        LIZ = c09te;
        LIZIZ = (C336205b5) C277605Gb.LJJIJL.getValue();
        02zH r1 = C277605Gb.LJJIL;
        if (r1.getValue() != null && ((Boolean) r1.getValue()).booleanValue()) {
            z = true;
        }
        LIZLLL = z;
        LJ = (String) C277605Gb.LJJIJLIJ.getValue();
        LJFF = -1;
    }

    public static void LIZ(C09Z1 c09z1) {
        if (!LIZLLL) {
            int i = 03Sb.LIZ;
            C05YA.LJ("display, lighten is not initialized, call Lighten.init");
            return;
        }
        if (c09z1 == null) {
            int i2 = 03Sb.LIZ;
            C05YA.LJ("display failed, LightenImageRequest is null");
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request =>");
        sbLIZ.append(c09z1);
        C05YA.LIZ(c09z1.hashCode(), "Lighten", "display", 02y4.LIZIZ(sbLIZ));
        InterfaceC359109Zn interfaceC359109Zn = (InterfaceC359109Zn) LIZLLL().LIZIZ.LJJJJLI.LIZ();
        if (interfaceC359109Zn == null || !interfaceC359109Zn.display(c09z1)) {
            LIZ.display(c09z1);
        }
    }

    public static void LIZIZ(C09Z1 c09z1) {
        boolean zPush = MethodIDManager.push(137337);
        if (!LIZLLL) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (c09z1 == null) {
            int i = 03Sb.LIZ;
            C05YA.LJFF("Lighten", "download", "request is null");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        c09z1.LJJJJJL = true;
        if (LIZLLL().LJIILIIL()) {
            c09z1.LJJLIIIIJ = true;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request =>");
        sbLIZ.append(c09z1);
        C05YA.LIZ(c09z1.hashCode(), "Lighten", "download", 02y4.LIZIZ(sbLIZ));
        InterfaceC359109Zn interfaceC359109Zn = (InterfaceC359109Zn) LIZLLL().LIZIZ.LJJJJLI.LIZ();
        if (interfaceC359109Zn == null || !interfaceC359109Zn.download(c09z1)) {
            LIZ.download(c09z1);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static InterfaceC342109Sz LIZJ() {
        return !LIZLLL ? new 10pL() : LIZ.getCache();
    }

    public static C336205b5 LIZLLL() {
        if (LIZIZ == null) {
            if (LIZJ == null) {
                throw new IllegalStateException("Lighten:lighten is not initialized, call Lighten.init");
            }
            LIZIZ = LIZJ.LIZ();
        }
        return LIZIZ;
    }

    public static 0961 LJ(int i) {
        0961 r1 = LIZ.load(i);
        r1.LJIILJJIL = LJFF;
        return r1;
    }

    public static 0961 LJFF(Uri uri) {
        0961 r1 = LIZ.load(uri);
        r1.LJIILJJIL = LJFF;
        return r1;
    }

    public static 0961 LJI(File file) {
        if (file.exists()) {
            0961 r1 = LIZ.load(file);
            r1.LJIILJJIL = LJFF;
            return r1;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load, illegal file, not exist, ");
        sbLIZ.append(file);
        C05YA.LJ(02y4.LIZIZ(sbLIZ));
        return 0961.LJIJJLI();
    }

    public static 0961 LJII(Object obj) {
        0961 r1 = LIZ.load(obj);
        r1.LJIILJJIL = LJFF;
        return r1;
    }

    public static 0961 LJIIIIZZ(String str) {
        if (TextUtils.isEmpty(str)) {
            int i = 03Sb.LIZ;
            C05YA.LJ("load, empty url");
            return 0961.LJIJJLI();
        }
        0961 r1 = LIZ.load(str);
        r1.LJIILJJIL = LJFF;
        return r1;
    }

    public static 0961 LJIIIZ(08Sh r1) {
        0961 r12 = LIZ.load(r1);
        r12.LJIILJJIL = LJFF;
        return r12;
    }

    public static void LJIIJ(C09Z1 c09z1) {
        if (LIZLLL) {
            if (c09z1 == null) {
                int i = 03Sb.LIZ;
                C05YA.LJFF("Lighten", "loadBitmap", "request is null");
                return;
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request =>");
            sbLIZ.append(c09z1);
            C05YA.LIZ(c09z1.hashCode(), "Lighten", "loadBitmap", 02y4.LIZIZ(sbLIZ));
            if (LIZLLL().LJIILIIL()) {
                c09z1.LJJLIIIIJ = true;
            }
            InterfaceC359109Zn interfaceC359109Zn = (InterfaceC359109Zn) LIZLLL().LIZIZ.LJJJJLI.LIZ();
            if (interfaceC359109Zn == null || !interfaceC359109Zn.loadBitmap(c09z1)) {
                LIZ.loadBitmap(c09z1);
            }
        }
    }
}
