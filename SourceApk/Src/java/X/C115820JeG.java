package X;

import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115820JeG {
    public final C49730AFr LIZ;
    public int LIZIZ;
    public final 02zH LIZJ;
    public String LIZLLL;
    public Uri LJ;
    public String LJFF;
    public Uri LJI;
    public String LJII;
    public Uri LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public Pair<String, ? extends Uri> LJIILLIIL;
    public String LJIIZILJ;
    public boolean LJIJ;
    public final /* synthetic */ 0CQN LJIJI;

    public C115820JeG(0CQN r9) {
        String strLIZ;
        String strLJ;
        this.LJIJI = r9;
        C49730AFr c49730AFr = r9.LIZIZ.LIZ;
        this.LIZ = c49730AFr;
        this.LIZJ = 02zF.LIZJ(new C116730Jfj());
        String str = c49730AFr.LJJJJJ;
        this.LIZLLL = str;
        Uri uri = c49730AFr.LJJJJLI;
        this.LJ = uri;
        this.LJFF = str;
        this.LJI = uri;
        int i = c49730AFr.LJJIJ + 1;
        this.LJIILIIL = i < 1 ? 1 : i;
        C48840ACg c48840ACg = c49730AFr.LJJJJLL;
        InterfaceC48830ACf interfaceC48830ACf = c49730AFr.LJJLIIIJILLIZJL;
        if (interfaceC48830ACf == null || 1 == 0 || c48840ACg == null || interfaceC48830ACf == null || (strLIZ = interfaceC48830ACf.LIZ()) == null || c49730AFr.LJJJJLL.LJIIJJI || (strLJ = C0AX8.LJ(c48840ACg.LIZ, strLIZ, c48840ACg.LIZIZ, c48840ACg.LIZJ)) == null || !(!Intrinsics.LJI(strLJ, c49730AFr.LJJJJJ))) {
            LIZIZ();
            return;
        }
        this.LIZLLL = strLJ;
        this.LJ = UriProtector.parse(strLJ);
        this.LJIIIZ = c49730AFr.LJJJJLL.LJIIIZ;
        this.LJIILLIIL = null;
        this.LJIIJ = true;
        this.LJIJ = true;
    }

    public final List<String> LIZ() {
        return (List) this.LIZJ.getValue();
    }

    public final void LIZIZ() {
        C49730AFr c49730AFr = this.LIZ;
        LIZLLL(c49730AFr.LJJJJLI, c49730AFr.LJJJJJ);
        this.LIZIZ = 0;
        C49730AFr c49730AFr2 = this.LIZ;
        this.LJFF = c49730AFr2.LJJJJJ;
        this.LJI = c49730AFr2.LJJJJLI;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = false;
        this.LJIIL = false;
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
        Uri uriAddCommonParamsForCDNMultiVersionURL = GeckoXAdapter.Companion.addCommonParamsForCDNMultiVersionURL(this.LIZLLL, this.LJ);
        if (uriAddCommonParamsForCDNMultiVersionURL != this.LJ && uriAddCommonParamsForCDNMultiVersionURL != null) {
            this.LJ = uriAddCommonParamsForCDNMultiVersionURL;
            this.LIZLLL = uriAddCommonParamsForCDNMultiVersionURL.toString();
        }
        String str = this.LIZLLL;
        this.LJFF = str;
        this.LJI = this.LJ;
        if (this.LIZ.LJJLIIIJ) {
            0Yvv.LIZ.getClass();
            Pair pairLIZ = 0Yvv.LIZ(str);
            if (pairLIZ != null) {
                this.LIZLLL = (String) pairLIZ.getFirst();
                Uri uri = (Uri) pairLIZ.getSecond();
                this.LJ = uri;
                this.LJII = this.LIZLLL;
                this.LJIIIIZZ = uri;
                this.LJIIIZ = true;
            }
        }
        Pair<String, Uri> pairLJ = LJ(false);
        this.LJIILLIIL = pairLJ;
        if (pairLJ != null) {
            this.LIZLLL = (String) pairLJ.getFirst();
            this.LJ = (Uri) pairLJ.getSecond();
        }
        boolean zLJFF = LJFF();
        this.LJIILJJIL = zLJFF ? 1 : 0;
        int i = this.LJIILLIIL != null ? 1 : 0;
        this.LJIILL = i;
        if (zLJFF || i == 1) {
            this.LJIIZILJ = this.LIZLLL;
        }
        this.LJIJ = this.LIZ.LJJJLL || this.LJIIZILJ != null || this.LJIIIZ;
    }

    public final void LIZJ(0dni r7) throws JSONException {
        Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
        0CQN r1 = this.LJIJI;
        String str = r1.LJII.LIZLLL;
        Map<String, Object> map = r1.LIZIZ.LIZ.LJFF;
        Object obj = map != null ? map.get("rl_container_uuid") : null;
        String str2 = obj instanceof String ? (String) obj : null;
        JSONObject jSONObject = new JSONObject();
        0CQN r5 = this.LJIJI;
        jSONObject.put("type", 1);
        jSONObject.put("url", this.LIZLLL);
        jSONObject.put("message", r7.getErrorMessage());
        jSONObject.put("code", r7.getErrorCode());
        jSONObject.put("http_code", r7.getHttpCode());
        jSONObject.put("extra", Intrinsics.LJI(r5.LIZIZ.LIZ.LJJJJZI, C48910ACn.LIZ) ? "ttnet" : "downloader");
        C48750ABx c48750ABx = C48750ABx.LIZ;
        1Dyp r0 = new 1Dyp(str, str2, jSONObject);
        c48750ABx.getClass();
        C48750ABx.LJI(r0);
    }

    public final void LIZLLL(Uri uri, String str) {
        this.LIZLLL = str;
        this.LJ = uri;
        int i = this.LIZ.LJJIJ + 1;
        this.LJIILIIL = i >= 1 ? i : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x006c A[Catch: all -> 0x00a1, PHI: r5
  0x006c: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v3 java.lang.String) binds: [B:36:0x0067, B:38:0x006a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00a1, blocks: (B:20:0x002e, B:24:0x004c, B:27:0x0055, B:30:0x005c, B:45:0x0076, B:47:0x007e, B:49:0x008e, B:50:0x0091, B:33:0x0061, B:35:0x0065, B:39:0x006c), top: B:57:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0071 A[PHI: r5
  0x0071: PHI (r5v4 java.lang.String) = (r5v2 java.lang.String), (r5v3 java.lang.String), (r5v7 java.lang.String) binds: [B:40:0x006e, B:38:0x006a, B:31:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007e A[Catch: all -> 0x00a1, TryCatch #0 {all -> 0x00a1, blocks: (B:20:0x002e, B:24:0x004c, B:27:0x0055, B:30:0x005c, B:45:0x0076, B:47:0x007e, B:49:0x008e, B:50:0x0091, B:33:0x0061, B:35:0x0065, B:39:0x006c), top: B:57:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008e A[Catch: all -> 0x00a1, TryCatch #0 {all -> 0x00a1, blocks: (B:20:0x002e, B:24:0x004c, B:27:0x0055, B:30:0x005c, B:45:0x0076, B:47:0x007e, B:49:0x008e, B:50:0x0091, B:33:0x0061, B:35:0x0065, B:39:0x006c), top: B:57:0x002e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.String, android.net.Uri> LJ(boolean r9) {
        /*
            r8 = this;
            java.lang.String r5 = ""
            X.0AFr r0 = r8.LIZ
            boolean r0 = r0.LJJIFFI
            r7 = 0
            if (r0 != 0) goto La
            return r7
        La:
            if (r9 == 0) goto L11
            kotlin.Pair<java.lang.String, ? extends android.net.Uri> r0 = r8.LJIILLIIL
            if (r0 != 0) goto L11
            return r7
        L11:
            com.bytedance.forest.Forest$Companion r1 = com.bytedance.forest.Forest.Companion
            X.0CXr r0 = r1.getGlobalConfig()
            if (r0 == 0) goto Lb9
            X.0CXq r4 = r0.LJI
            if (r4 == 0) goto Lb9
            boolean r0 = r4.LIZ
            if (r0 == 0) goto Lb9
            X.0CXr r0 = r1.getGlobalConfig()
            if (r0 == 0) goto Lb9
            X.0CXo r2 = r0.LIZ()
            if (r2 == 0) goto Lb9
            r3 = 1
            android.net.Uri r0 = r8.LJ     // Catch: java.lang.Throwable -> La1
            java.lang.String r1 = r0.getPath()     // Catch: java.lang.Throwable -> La1
            java.lang.String r0 = "/obj/"
            java.lang.String r1 = kotlin.text.c0.LJJZZIII(r1, r0, r5)     // Catch: java.lang.Throwable -> La1
            java.lang.String r0 = "/"
            java.lang.String r6 = kotlin.text.c0.LJLIIL(r1, r0, r5)     // Catch: java.lang.Throwable -> La1
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)     // Catch: java.lang.Throwable -> La1
            r0 = r0 ^ 1
            if (r0 == 0) goto La0
            if (r6 == 0) goto La0
            if (r9 != 0) goto L61
            java.util.List r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> La1
            boolean r0 = r0.contains(r6)     // Catch: java.lang.Throwable -> La1
            if (r0 != 0) goto L55
            return r7
        L55:
            X.0CXm r0 = r2.LIZ     // Catch: java.lang.Throwable -> La1
            java.lang.String r5 = r0.LIZIZ     // Catch: java.lang.Throwable -> La1
            if (r5 != 0) goto L5c
            r5 = r7
        L5c:
            java.lang.String r4 = r0.LIZ     // Catch: java.lang.Throwable -> La1
            if (r4 == 0) goto L71
            goto L72
        L61:
            X.0CXm r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> La1
            if (r0 == 0) goto L9f
            java.lang.String r5 = r0.LIZIZ     // Catch: java.lang.Throwable -> La1
            if (r5 != 0) goto L6c
            r5 = r7
            if (r0 == 0) goto L71
        L6c:
            java.lang.String r4 = r0.LIZ     // Catch: java.lang.Throwable -> La1
            if (r4 == 0) goto L71
            goto L72
        L71:
            r4 = r7
        L72:
            if (r5 != 0) goto L76
            if (r4 == 0) goto L9f
        L76:
            android.net.Uri r0 = r8.LJ     // Catch: java.lang.Throwable -> La1
            android.net.Uri$Builder r2 = r0.buildUpon()     // Catch: java.lang.Throwable -> La1
            if (r5 == 0) goto L8c
            android.net.Uri r0 = r8.LJ     // Catch: java.lang.Throwable -> La1
            java.lang.String r1 = r0.getPath()     // Catch: java.lang.Throwable -> La1
            r0 = 0
            java.lang.String r0 = kotlin.text.w.LJJII(r1, r6, r5, r0)     // Catch: java.lang.Throwable -> La1
            r2.path(r0)     // Catch: java.lang.Throwable -> La1
        L8c:
            if (r4 == 0) goto L91
            r2.authority(r4)     // Catch: java.lang.Throwable -> La1
        L91:
            android.net.Uri r2 = r2.build()     // Catch: java.lang.Throwable -> La1
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> La1
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> La1
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> La1
            return r1
        L9f:
            return r7
        La0:
            return r7
        La1:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "failed to handle url "
            r1.append(r0)
            java.lang.String r0 = r8.LIZLLL
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "FETCH_TASK"
            X.C0AJU.LIZJ(r0, r1, r2, r3)
        Lb9:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115820JeG.LJ(boolean):kotlin.Pair");
    }

    public final boolean LJFF() {
        List<String> list;
        String path;
        String str;
        if (this.LIZ.LIZJ) {
            0CXr globalConfig = Forest.Companion.getGlobalConfig();
            String lowerCase = (globalConfig == null || (str = globalConfig.LIZLLL) == null) ? null : str.toLowerCase(Locale.ENGLISH);
            if (!07DH.LJ(lowerCase) || (list = this.LIZ.LJJJ) == null || !list.contains(lowerCase) || (path = this.LJ.getPath()) == null) {
                return false;
            }
            String strLJL = c0.LJL('.', path, "");
            Uri.Builder builderBuildUpon = this.LJ.buildUpon();
            StringBuilder sbLIZ = 02y4.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('.');
            sbLIZ2.append(strLJL);
            sbLIZ.append(c0.LJJLIIIIJ(02y4.LIZIZ(sbLIZ2), path));
            sbLIZ.append('.');
            sbLIZ.append(lowerCase);
            sbLIZ.append('.');
            sbLIZ.append(strLJL);
            Uri uriBuild = builderBuildUpon.path(02y4.LIZIZ(sbLIZ)).build();
            this.LJ = uriBuild;
            this.LIZLLL = uriBuild.toString();
            return true;
        }
        return false;
    }

    public final boolean LJI(0dni r6) throws JSONException {
        if (this.LJIIJ) {
            LIZJ(r6);
            LIZ().add(this.LIZLLL);
            this.LJIIJ = false;
            this.LJIIZILJ = null;
            LIZIZ();
            return true;
        }
        if (!this.LJIJ) {
            return false;
        }
        if (this.LJIILJJIL == 1) {
            this.LJIILJJIL = 2;
            Pair<String, ? extends Uri> pair = this.LJIILLIIL;
            if (pair != null) {
                LIZJ(r6);
                LIZLLL((Uri) pair.getSecond(), (String) pair.getFirst());
                LIZ().add(this.LIZLLL);
                return true;
            }
            LIZJ(r6);
            String str = this.LJII;
            boolean z = this.LJIIIZ;
            if (!z || str == null) {
                str = this.LIZ.LJJJJJ;
            }
            Uri uri = this.LJIIIIZZ;
            if (!z || uri == null) {
                uri = this.LIZ.LJJJJLI;
            }
            LIZLLL(uri, str);
            LIZ().add(this.LIZLLL);
            return true;
        }
        Pair<String, Uri> pairLJ = LJ(true);
        if (pairLJ != null) {
            LIZJ(r6);
            this.LJIILLIIL = null;
            LIZLLL((Uri) pairLJ.getSecond(), (String) pairLJ.getFirst());
            LIZ().add(this.LIZLLL);
            return true;
        }
        if (this.LJIILL == 1) {
            this.LJIILL = 2;
        }
        this.LJIILLIIL = null;
        if (!this.LJIIIZ) {
            if (!Intrinsics.LJI(this.LIZLLL, this.LIZ.LJJJJJ) && this.LIZIZ == 0) {
                C49730AFr c49730AFr = this.LIZ;
                LIZLLL(c49730AFr.LJJJJLI, c49730AFr.LJJJJJ);
                LIZ().add(this.LIZLLL);
                return true;
            }
            List<String> list = this.LIZ.LJJJLIIL;
            if (this.LIZIZ >= list.size()) {
                this.LJIJ = false;
                return false;
            }
            String str2 = (String) ListProtector.get(list, this.LIZIZ);
            this.LIZIZ++;
            int i = this.LIZ.LJJIJ + 1;
            if (i < 1) {
                i = 1;
            }
            this.LJIILIIL = i;
            Uri uriBuild = this.LJ.buildUpon().authority(str2).build();
            this.LJ = uriBuild;
            this.LIZLLL = uriBuild.toString();
            LIZ().add(this.LIZLLL);
            return true;
        }
        List<String> list2 = this.LIZ.LJJJLIIL;
        if (this.LIZIZ < list2.size()) {
            String str3 = (String) ListProtector.get(list2, this.LIZIZ);
            this.LIZIZ++;
            int i2 = this.LIZ.LJJIJ + 1;
            if (i2 < 1) {
                i2 = 1;
            }
            this.LJIILIIL = i2;
            Uri uriBuild2 = this.LJ.buildUpon().authority(str3).build();
            this.LJ = uriBuild2;
            this.LIZLLL = uriBuild2.toString();
            LIZ().add(this.LIZLLL);
            return true;
        }
        this.LJIIIZ = false;
        this.LJIIL = true;
        this.LIZIZ = 0;
        LIZLLL(this.LJI, this.LJFF);
        Pair<String, Uri> pairLJ2 = LJ(false);
        this.LJIILLIIL = pairLJ2;
        if (pairLJ2 != null) {
            this.LIZLLL = (String) pairLJ2.getFirst();
            this.LJ = (Uri) pairLJ2.getSecond();
            this.LJIILL = 1;
        } else {
            this.LJIILL = 0;
        }
        this.LJIILJJIL = LJFF() ? 1 : 0;
        this.LJIJ = true;
        return true;
    }
}
