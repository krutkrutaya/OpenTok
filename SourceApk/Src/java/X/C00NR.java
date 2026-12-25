package X;

import android.graphics.Bitmap;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.00NR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00NR {
    public static final C00NO LJIILJJIL = new Object() { // from class: X.00NO
    };
    public final long LIZ;
    public final Object LIZIZ = new Object();
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(true);
    public final long LJ;
    public final LinkedHashMap<String, C00NP> LJFF;
    public volatile File LJI;
    public volatile Map<String, ? extends File> LJII;
    public final LinkedHashMap<String, Boolean> LJIIIIZZ;
    public final LinkedHashMap<String, List<Function1<byte[], Unit>>> LJIIIZ;
    public final LinkedHashMap<String, List<Function1<Bitmap, Unit>>> LJIIJ;
    public long LJIIJJI;
    public volatile String LJIIL;
    public final ExecutorService LJIILIIL;

    public C00NR(long j, long j2) {
        this.LIZ = j;
        this.LJ = j2 < 0 ? 0L : j2;
        this.LJFF = new LinkedHashMap<>();
        this.LJII = C754102y9.LJII();
        this.LJIIIIZZ = new LinkedHashMap<>();
        this.LJIIIZ = new LinkedHashMap<>();
        this.LJIIJ = new LinkedHashMap<>();
        this.LJIILIIL = C128000fM.j4(new ThreadFactory() { // from class: X.00NM
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                C00NR c00nr = this.LL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AGameBootAssetPreload-");
                sbLIZ.append(c00nr.LIZ);
                return new BPEAThread(runnable, C753602y4.LIZIZ(sbLIZ));
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.io.File LIZ(java.lang.String r8) {
        /*
            boolean r0 = X.C01G7.LIZIZ(r8)
            r6 = 47
            r7 = 0
            r4 = 1
            r5 = 0
            if (r0 == 0) goto L26
            X.02xh r3 = X.C01G7.LIZJ(r8)     // Catch: java.lang.Throwable -> L13
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L13
            goto L1c
        L13:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L1c:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L23
            r3 = r7
        L23:
            java.io.File r3 = (java.io.File) r3
            goto L54
        L26:
            boolean r0 = kotlin.text.c0.LJJLJ(r8, r6)
            if (r0 == 0) goto L5e
            java.lang.String r0 = "//"
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r0, r5)
            if (r0 != 0) goto L5e
            r2 = 0
        L35:
            int r0 = r8.length()
            if (r2 >= r0) goto L5c
            char r1 = r8.charAt(r2)
            r0 = 92
            if (r1 == r0) goto L5a
            boolean r0 = java.lang.Character.isISOControl(r1)
            if (r0 != 0) goto L5a
            r0 = 0
        L4a:
            if (r0 == 0) goto L57
            r0 = 0
        L4d:
            if (r0 == 0) goto L5e
            X.02xh r3 = new X.02xh
            r3.<init>(r8)
        L54:
            if (r3 != 0) goto L60
            return r7
        L57:
            int r2 = r2 + 1
            goto L35
        L5a:
            r0 = 1
            goto L4a
        L5c:
            r0 = 1
            goto L4d
        L5e:
            r3 = r7
            goto L54
        L60:
            java.lang.String r0 = r3.getName()
            int r0 = r0.length()
            if (r0 <= 0) goto Lb4
            r0 = 1
        L6b:
            if (r0 == 0) goto Lb2
            java.lang.String r2 = r3.getPath()
            char[] r1 = new char[r4]
            r1[r5] = r6
            r0 = 6
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLJLI(r5, r0, r2, r5, r1)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L8d
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8d
        L87:
            r0 = 1
        L88:
            if (r0 == 0) goto Lb2
        L8a:
            if (r4 == 0) goto Lb6
            return r3
        L8d:
            java.util.Iterator r2 = r1.iterator()
        L91:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = "."
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb0
            java.lang.String r0 = ".."
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb0
            r0 = 0
        Lac:
            if (r0 == 0) goto L91
            r0 = 0
            goto L88
        Lb0:
            r0 = 1
            goto Lac
        Lb2:
            r4 = 0
            goto L8a
        Lb4:
            r0 = 0
            goto L6b
        Lb6:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00NR.LIZ(java.lang.String):java.io.File");
    }

    public static boolean LJIIIIZZ(String str) {
        if (c0.LJJJJJ(str) || w.LJJIIZ(str, "/", false) || c0.LJJIJ(str, '\\', false) || c0.LJJIJIIJI(str, "://", false) || new C751302xh(str).isAbsolute()) {
            return false;
        }
        List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'/'});
        if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
            for (String str2 : listLJJLIIIJLJLI) {
                if (str2.length() == 0 || Intrinsics.LJI(str2, ".") || Intrinsics.LJI(str2, "..")) {
                    return false;
                }
            }
        }
        return true;
    }

    public static String LJIILIIL(String str) {
        String path;
        LJIILJJIL.getClass();
        if (c0.LJJJJJ(str)) {
            return null;
        }
        if (!C01G7.LIZIZ(str)) {
            return str;
        }
        try {
            path = C01G7.LIZJ(str).getPath();
            030D.constructor-impl(path);
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        return 030D.isFailure-impl(path) ? null : path;
    }

    public static List LJIILJJIL(JSONObject jSONObject, boolean z) {
        String str;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("launchConfig");
        if (jSONObjectOptJSONObject == null) {
            throw new IllegalArgumentException("launchConfig missing");
        }
        Object objOpt = jSONObjectOptJSONObject.opt("gameSetupDirectory");
        if (!Intrinsics.LJI(objOpt, "game") && !Intrinsics.LJI(objOpt, "minigame/game")) {
            "unsupported gameSetupDirectory".toString();
            throw new IllegalArgumentException("unsupported gameSetupDirectory");
        }
        Object objOpt2 = jSONObjectOptJSONObject.opt("launchFileName");
        if (objOpt2 instanceof String) {
            CharSequence charSequence = (CharSequence) objOpt2;
            if ((!c0.LJJJJJ(charSequence)) && !Intrinsics.LJI(objOpt2, ".") && !Intrinsics.LJI(objOpt2, "..") && !c0.LJJIJ(charSequence, '/', false) && !c0.LJJIJ(charSequence, '\\', false)) {
                if (!(jSONObjectOptJSONObject.opt("useAlpha") instanceof Boolean)) {
                    "invalid useAlpha".toString();
                    throw new IllegalArgumentException("invalid useAlpha");
                }
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("preloadAssets");
                if (jSONArrayOptJSONArray == null) {
                    if (!z || jSONObject.has("preloadAssets")) {
                        throw new IllegalArgumentException("preloadAssets missing");
                    }
                    return 03FD.INSTANCE;
                }
                int length = jSONArrayOptJSONArray.length();
                if (length < 0 || length >= 65) {
                    "invalid asset count".toString();
                    throw new IllegalArgumentException("invalid asset count");
                }
                HashSet hashSet = new HashSet();
                int length2 = jSONArrayOptJSONArray.length();
                ArrayList arrayList = new ArrayList(length2);
                for (int i = 0; i < length2; i++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject2 == null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("invalid asset at ");
                        sbLIZ.append(i);
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                    }
                    String strOptString = jSONObjectOptJSONObject2.optString("type");
                    if (!Intrinsics.LJI(strOptString, "image") && !Intrinsics.LJI(strOptString, "font") && !Intrinsics.LJI(strOptString, "binary")) {
                        "unsupported asset type".toString();
                        throw new IllegalArgumentException("unsupported asset type");
                    }
                    Object objOpt3 = jSONObjectOptJSONObject2.opt("path");
                    if (!(objOpt3 instanceof String) || (str = (String) objOpt3) == null) {
                        throw new IllegalArgumentException("invalid asset path");
                    }
                    if (!LJIIIIZZ(str) || !hashSet.add(str)) {
                        "invalid or duplicate asset path".toString();
                        throw new IllegalArgumentException("invalid or duplicate asset path");
                    }
                    arrayList.add(new C00NQ(strOptString, str, false, false));
                }
                return arrayList;
            }
        }
        "invalid launchFileName".toString();
        throw new IllegalArgumentException("invalid launchFileName");
    }

    public static final void LJIILL(05Kr r1, Function1<? super C176000n6, Unit> function1, C176000n6 c176000n6) {
        if (r1.element) {
            return;
        }
        r1.element = true;
        function1.invoke(c176000n6);
    }

    public final String LIZIZ(String str) {
        String path;
        File file = this.LJI;
        if (file == null) {
            return str;
        }
        if (!C01G7.LIZIZ(str)) {
            return w.LJJIIZ(str, "/", false) ? 08OQ.LJIJJLI(new C751302xh(str)).getPath() : (!LJIIIIZZ(str) || c0.LJJIJ(str, ':', false)) ? str : 08OQ.LJIJJLI(new C751302xh(file, str)).getPath();
        }
        try {
            path = 08OQ.LJIJJLI(C01G7.LIZJ(str)).getPath();
            030D.constructor-impl(path);
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (!030D.isFailure-impl(path)) {
            str = path;
        }
        return str;
    }

    public final boolean LIZJ(String str) {
        File fileLJ;
        if (!C01G7.LIZIZ(str)) {
            return true;
        }
        String str2 = this.LJIIL;
        if (str2 == null) {
            return false;
        }
        try {
            fileLJ = C01G7.LJ(new C751302xh(str2), str);
            030D.constructor-impl(fileLJ);
        } catch (Throwable th) {
            fileLJ = new 030F(th);
            030D.constructor-impl(fileLJ);
        }
        return 030D.isSuccess-impl(fileLJ);
    }

    public final void LIZLLL() {
        if (this.LIZJ.compareAndSet(false, true)) {
            this.LJIILIIL.shutdownNow();
            synchronized (this.LIZIZ) {
                this.LJIIIIZZ.clear();
                this.LJIIIZ.clear();
                this.LJIIJ.clear();
                Iterator<T> it = this.LJFF.values().iterator();
                while (it.hasNext()) {
                    Bitmap bitmap = ((C00NP) it.next()).LIZIZ;
                    if (bitmap != null) {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    }
                }
                this.LJFF.clear();
                this.LJII = C754102y9.LJII();
                this.LJIIJJI = 0L;
                this.LJIIL = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00fe A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C00NQ> LJ(X.C176000n6 r16, java.util.Map<java.lang.String, java.lang.String> r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00NR.LJ(X.00n6, java.util.Map):java.util.List");
    }

    public final void LJFF() {
        List listLLIIL;
        synchronized (this.LIZIZ) {
            listLLIIL = 03SI.LLIIL(this.LJIIIIZZ.keySet());
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            LJI((String) it.next(), false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00NR.LJI(java.lang.String, boolean):void");
    }

    public final byte[] LJII(String str, boolean z) {
        C00NP c00npLJIIJ;
        byte[] bArrCopyOf = null;
        if (!this.LIZLLL.get() || this.LIZJ.get()) {
            return null;
        }
        if (!z && !LIZJ(str)) {
            return null;
        }
        synchronized (this.LIZIZ) {
            if (this.LIZLLL.get() && !this.LIZJ.get() && (c00npLJIIJ = LJIIJ(str)) != null && (!c00npLJIIJ.LIZLLL || z)) {
                byte[] bArr = c00npLJIIJ.LIZ;
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                LJIIIZ(c00npLJIIJ, str, "bytes");
            }
        }
        return bArrCopyOf;
    }

    public final void LJIIIZ(C00NP c00np, String str, String str2) {
        if (c00np.LJ) {
            return;
        }
        c00np.LJ = true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[AGameAssetPreload] cache.hit attempt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" kind=");
        sbLIZ.append(str2);
        sbLIZ.append(" path=");
        sbLIZ.append(str);
        C422301lj.LJ("BootAssetPreloadCache", C753602y4.LIZIZ(sbLIZ));
    }

    public final C00NP LJIIJ(String str) {
        C00NP c00np = this.LJFF.get(LIZIZ(str));
        if (c00np != null) {
            return c00np;
        }
        String strLJIILIIL = LJIILIIL(str);
        if (strLJIILIIL == null) {
            return null;
        }
        C00NP c00np2 = this.LJFF.get(strLJIILIIL);
        if (c00np2 != null) {
            return c00np2;
        }
        for (Map.Entry<String, C00NP> entry : this.LJFF.entrySet()) {
            String key = entry.getKey();
            C00NP value = entry.getValue();
            if (LJIIL(str, strLJIILIIL, key)) {
                return value;
            }
        }
        return null;
    }

    public final String LJIIJJI(String str, boolean z) {
        Object next;
        String strLIZIZ = LIZIZ(str);
        Boolean bool = this.LJIIIIZZ.get(strLIZIZ);
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (z || !zBooleanValue) {
                return strLIZIZ;
            }
        }
        String strLJIILIIL = LJIILIIL(str);
        if (strLJIILIIL == null) {
            return null;
        }
        Boolean bool2 = this.LJIIIIZZ.get(strLJIILIIL);
        if (bool2 != null) {
            boolean zBooleanValue2 = bool2.booleanValue();
            if (z || !zBooleanValue2) {
                return strLJIILIIL;
            }
        }
        Iterator<T> it = this.LJIIIIZZ.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Map.Entry entry = (Map.Entry) next;
            String str2 = (String) entry.getKey();
            Boolean bool3 = (Boolean) entry.getValue();
            if (z || !bool3.booleanValue()) {
                if (LJIIL(str, strLJIILIIL, str2)) {
                    break;
                }
            }
        }
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 != null) {
            return (String) entry2.getKey();
        }
        return null;
    }

    public final boolean LJIIL(String str, String str2, String str3) {
        String canonicalPath;
        String str4;
        C00NO c00no = LJIILJJIL;
        String str5 = this.LJIIL;
        c00no.getClass();
        if (Intrinsics.LJI(str, str3) || Intrinsics.LJI(str2, str3)) {
            return true;
        }
        if (str5 != null && (w.LJJIIZ(str, "file://", false) || new C751302xh(str2).isAbsolute())) {
            try {
                canonicalPath = new C751302xh(str2).getCanonicalPath();
                030D.constructor-impl(canonicalPath);
            } catch (Throwable th) {
                canonicalPath = new 030F(th);
                030D.constructor-impl(canonicalPath);
            }
            if (030D.isFailure-impl(canonicalPath)) {
                canonicalPath = null;
            }
            String str6 = canonicalPath;
            if (str6 != null) {
                if (c0.LJJIJL(str5, File.separatorChar)) {
                    str4 = str5;
                } else {
                    str4 = str5 + File.separator;
                }
                if (Intrinsics.LJI(str6, str5) || w.LJJIIZ(str6, str4, false)) {
                    return Intrinsics.LJI(Intrinsics.LJI(str6, str5) ? "" : str6.substring(str4.length()), str3);
                }
            }
        }
        return false;
    }

    public final boolean LJIILLIIL(Bitmap bitmap, String str, boolean z, byte[] bArr) {
        if (this.LIZJ.get()) {
            return false;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        long length = bArrCopyOf.length + (bitmap != null ? bitmap.getByteCount() : 0L);
        String strLIZIZ = LIZIZ(str);
        synchronized (this.LIZIZ) {
            if (!this.LIZJ.get()) {
                long j = this.LJ;
                if (length <= j && this.LJIIJJI + length <= j) {
                    C00NP c00npRemove = this.LJFF.remove(strLIZIZ);
                    if (c00npRemove != null) {
                        this.LJIIJJI -= c00npRemove.LIZJ;
                        Bitmap bitmap2 = c00npRemove.LIZIZ;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
                        }
                    }
                    this.LJFF.put(strLIZIZ, new C00NP(bArrCopyOf, bitmap, length, z));
                    this.LJIIJJI += length;
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final byte[] LJIIZILJ(long j, String str) {
        byte[] bArr;
        030F r1;
        File fileLJIL = LJIL(str);
        if (fileLJIL == null) {
            return null;
        }
        try {
        } catch (Throwable th) {
            030F r12 = new 030F(th);
            030D.constructor-impl(r12);
            r1 = r12;
        }
        if (fileLJIL.isFile()) {
            RandomAccessFile randomAccessFile = new RandomAccessFile(fileLJIL, "r");
            try {
                long length = randomAccessFile.length();
                if (1 <= length && length <= Math.min(j, 2147483647L)) {
                    byte[] bArr2 = new byte[(int) length];
                    randomAccessFile.readFully(bArr2);
                    if (!(randomAccessFile.read() == -1)) {
                        bArr2 = 0;
                    }
                    056Q.LIZ(randomAccessFile, (Throwable) null);
                    030D.constructor-impl(bArr2);
                    r1 = bArr2;
                    boolean z = 030D.isFailure-impl(r1);
                    Object obj = r1;
                    if (z) {
                        obj = null;
                    }
                    bArr = (byte[]) obj;
                    if (bArr != null || this.LIZJ.get()) {
                        return null;
                    }
                    return bArr;
                }
                056Q.LIZ(randomAccessFile, (Throwable) null);
            } finally {
            }
        }
        bArr = null;
        if (bArr != null) {
        }
        return null;
    }

    public final void LJIJ(List<C00NQ> list) {
        synchronized (this.LIZIZ) {
            if (this.LIZJ.get()) {
                return;
            }
            for (C00NQ c00nq : list) {
                this.LJIIIIZZ.put(LIZIZ(c00nq.LIZIZ), Boolean.valueOf(c00nq.LIZLLL));
            }
        }
    }

    public final void LJIJI(Map<String, String> map) {
        File fileLIZ;
        File canonicalFile;
        04ex r4 = new 04ex();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            if (Intrinsics.LJI(entry.getValue(), "image") && (fileLIZ = LIZ(key)) != null) {
                try {
                    canonicalFile = fileLIZ.getCanonicalFile();
                    030D.constructor-impl(canonicalFile);
                } catch (Throwable th) {
                    canonicalFile = new 030F(th);
                    030D.constructor-impl(canonicalFile);
                }
                if (030D.isFailure-impl(canonicalFile)) {
                    canonicalFile = null;
                }
                File file = canonicalFile;
                if (file != null) {
                    r4.put(fileLIZ.getPath(), file);
                    r4.put(file.getPath(), file);
                }
            }
        }
        Map<String, ? extends File> mapLIZIZ = C754002y8.LIZIZ(r4);
        synchronized (this.LIZIZ) {
            if (!this.LIZJ.get()) {
                this.LJII = mapLIZIZ;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004e A[Catch: all -> 0x007f, TryCatch #1 {, blocks: (B:4:0x0008, B:6:0x0011, B:8:0x0019, B:10:0x001f, B:15:0x0037, B:18:0x003e, B:19:0x0040, B:21:0x0044, B:14:0x002f, B:22:0x0049, B:24:0x004e, B:28:0x0056, B:30:0x005e, B:31:0x0066, B:35:0x0071, B:12:0x0024), top: B:48:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJ(java.lang.String r8, X.C025B r9) {
        /*
            r7 = this;
            X.03KJ r6 = new X.03KJ
            r6.<init>()
            java.lang.Object r5 = r7.LIZIZ
            monitor-enter(r5)
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L7f
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L7f
            r4 = 0
            if (r0 == 0) goto L7d
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L7f
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L7f
            if (r0 != 0) goto L7d
            X.00NP r3 = r7.LJIIJ(r8)     // Catch: java.lang.Throwable -> L7f
            if (r3 == 0) goto L49
            android.graphics.Bitmap r1 = r3.LIZIZ     // Catch: java.lang.Throwable -> L7f
            r2 = 0
            if (r1 == 0) goto L40
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> L2e
            android.graphics.Bitmap r1 = r1.copy(r0, r4)     // Catch: java.lang.Throwable -> L2e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2e
            goto L37
        L2e:
            r0 = move-exception
            X.030F r1 = new X.030F     // Catch: java.lang.Throwable -> L7f
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7f
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L7f
        L37:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Throwable -> L7f
            if (r0 != 0) goto L3e
            r2 = r1
        L3e:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2     // Catch: java.lang.Throwable -> L7f
        L40:
            r6.element = r2     // Catch: java.lang.Throwable -> L7f
            if (r2 == 0) goto L49
            java.lang.String r0 = "bitmap"
            r7.LJIIIZ(r3, r8, r0)     // Catch: java.lang.Throwable -> L7f
        L49:
            java.lang.Object r0 = r6.element     // Catch: java.lang.Throwable -> L7f
            r3 = 1
            if (r0 != 0) goto L74
            java.lang.String r1 = r7.LJIIJJI(r8, r3)     // Catch: java.lang.Throwable -> L7f
            if (r1 != 0) goto L56
            monitor-exit(r5)
            return r4
        L56:
            java.util.LinkedHashMap<java.lang.String, java.util.List<kotlin.jvm.functions.Function1<android.graphics.Bitmap, kotlin.Unit>>> r0 = r7.LJIIJ     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r2 = r0.get(r1)     // Catch: java.lang.Throwable -> L7f
            if (r2 != 0) goto L66
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L7f
            r2.<init>()     // Catch: java.lang.Throwable -> L7f
            r0.put(r1, r2)     // Catch: java.lang.Throwable -> L7f
        L66:
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> L7f
            int r1 = r2.size()     // Catch: java.lang.Throwable -> L7f
            r0 = 4
            if (r1 < r0) goto L71
            monitor-exit(r5)
            return r4
        L71:
            r2.add(r9)     // Catch: java.lang.Throwable -> L7f
        L74:
            monitor-exit(r5)
            java.lang.Object r0 = r6.element
            if (r0 == 0) goto L7c
            r9.invoke(r0)
        L7c:
            return r3
        L7d:
            monitor-exit(r5)
            return r4
        L7f:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00NR.LJIJJ(java.lang.String, X.025B):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJLI(java.lang.String r8, boolean r9, kotlin.jvm.functions.Function1<? super byte[], kotlin.Unit> r10) {
        /*
            r7 = this;
            r6 = 0
            if (r9 != 0) goto La
            boolean r0 = r7.LIZJ(r8)
            if (r0 != 0) goto La
            return r6
        La:
            java.lang.Object r4 = r7.LIZIZ
            monitor-enter(r4)
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L68
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L66
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L68
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L66
            X.00NP r2 = r7.LJIIJ(r8)     // Catch: java.lang.Throwable -> L68
            r5 = 1
            r3 = 0
            if (r2 == 0) goto L39
            if (r9 != 0) goto L2b
            boolean r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L39
        L2b:
            byte[] r1 = r2.LIZ     // Catch: java.lang.Throwable -> L68
            int r0 = r1.length     // Catch: java.lang.Throwable -> L68
            byte[] r3 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = "bytes"
            r7.LJIIIZ(r2, r8, r0)     // Catch: java.lang.Throwable -> L68
            if (r3 != 0) goto L5f
        L39:
            java.lang.String r1 = r7.LJIIJJI(r8, r9)     // Catch: java.lang.Throwable -> L68
            if (r1 != 0) goto L41
            monitor-exit(r4)
            return r6
        L41:
            java.util.LinkedHashMap<java.lang.String, java.util.List<kotlin.jvm.functions.Function1<byte[], kotlin.Unit>>> r0 = r7.LJIIIZ     // Catch: java.lang.Throwable -> L68
            java.lang.Object r2 = r0.get(r1)     // Catch: java.lang.Throwable -> L68
            if (r2 != 0) goto L51
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L68
            r2.<init>()     // Catch: java.lang.Throwable -> L68
            r0.put(r1, r2)     // Catch: java.lang.Throwable -> L68
        L51:
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> L68
            int r1 = r2.size()     // Catch: java.lang.Throwable -> L68
            r0 = 4
            if (r1 < r0) goto L5c
            monitor-exit(r4)
            return r6
        L5c:
            r2.add(r10)     // Catch: java.lang.Throwable -> L68
        L5f:
            monitor-exit(r4)
            if (r3 == 0) goto L65
            r10.invoke(r3)
        L65:
            return r5
        L66:
            monitor-exit(r4)
            return r6
        L68:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00NR.LJIJJLI(java.lang.String, boolean, kotlin.jvm.functions.Function1):boolean");
    }

    public final File LJIL(String str) {
        File fileLIZ;
        File file;
        File canonicalFile;
        Map<String, ? extends File> map = this.LJII;
        if (map.isEmpty() || this.LIZJ.get() || (fileLIZ = LIZ(str)) == null || (file = map.get(fileLIZ.getPath())) == null) {
            return null;
        }
        try {
            canonicalFile = fileLIZ.getCanonicalFile();
            030D.constructor-impl(canonicalFile);
        } catch (Throwable th) {
            canonicalFile = new 030F(th);
            030D.constructor-impl(canonicalFile);
        }
        if (030D.isFailure-impl(canonicalFile)) {
            canonicalFile = null;
        }
        File file2 = canonicalFile;
        if (file2 != null) {
            if (Intrinsics.LJI(file2, file) && !this.LIZJ.get()) {
                return file2;
            }
        }
        return null;
    }
}
