package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigModel;
import com.ss.android.ugc.aweme.ecommerce.image.TemplateParamBean;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0DNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DNM {
    public Uri LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public List<String> LJI;
    public String LJII;
    public C0DNZ LJIIIIZZ;
    public String LJIIIZ;
    public final C120250DNd LJIIJ;
    public EcomImageXConfigModel LJIIJJI;
    public EcomImageAdaptSizeConfigModel LJIIL;
    public final Map<String, String> LJIILIIL;

    public C0DNM(Uri uri) {
        this(uri, "", "", "", new ArrayList(), "", C0D19.LIZLLL(uri));
        try {
            String encodedPath = uri.getEncodedPath();
            if (encodedPath == null) {
                throw new IllegalArgumentException("invalid url path empty");
            }
            String strLJJZZIII = c0.LJJZZIII(encodedPath, "~tplv-", encodedPath);
            String strLJLIIL = c0.LJLIIL(strLJJZZIII, "?", strLJJZZIII);
            int iLJJJJI = c0.LJJJJI(strLJLIIL, "-", 0, false, 6);
            int iLJJJJI2 = c0.LJJJJI(strLJLIIL, ":", 0, false, 6);
            int iLJJJJI3 = c0.LJJJJI(strLJLIIL, ".", 0, false, 6);
            if (iLJJJJI == -1 || iLJJJJI3 == -1) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invalid url ");
                sbLIZ.append(uri);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            String strSubstring = strLJLIIL.substring(0, iLJJJJI);
            if (!this.LIZJ) {
                this.LJ = strSubstring;
                this.LIZIZ = true;
            }
            LJI(strLJLIIL.substring(iLJJJJI + 1, iLJJJJI2 == -1 ? iLJJJJI3 : iLJJJJI2));
            if (iLJJJJI2 != -1) {
                ArrayList arrayList = new ArrayList(c0.LJJLIIIJLLLLLLLZ(strLJLIIL.substring(iLJJJJI2 + 1, iLJJJJI3), new String[]{":"}, 0, 6));
                if (!this.LIZJ) {
                    this.LJI = arrayList;
                    this.LIZIZ = true;
                }
            }
            String strSubstring2 = strLJLIIL.substring(iLJJJJI3 + 1, strLJLIIL.length());
            if (!this.LIZJ) {
                this.LJII = strSubstring2;
                this.LIZIZ = true;
            }
            this.LJIIIZ = LIZIZ();
            LIZJ();
            this.LIZIZ = false;
        } catch (Throwable th) {
            0kBS.LIZIZ(0kBQ.ERR2, th, (Map) null, 4);
            06HB.LIZLLL("rd_tiktokec_image_invalid_template", new 0ZLA(uri));
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0DNd] */
    public C0DNM(Uri uri, String str, String str2, String str3, List list, String str4, C0DNZ c0dnz) {
        this.LIZ = uri;
        this.LIZIZ = false;
        this.LIZJ = c0.LJJIJIIJI(uri.toString(), "signature", false);
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = list;
        this.LJII = str4;
        this.LJIIIIZZ = c0dnz;
        this.LJIIIZ = LIZIZ();
        this.LJIIJ = new Object() { // from class: X.0DNd
            public final boolean LIZ = false;
            public final int LIZIZ = 100;
        };
        this.LJIILIIL = new LinkedHashMap();
    }

    public final C0D0Y LIZ() {
        if (!LJIIJ()) {
            return null;
        }
        LJIIIZ();
        return new C0D0Y(this.LIZ, this.LIZLLL, this.LJ, this.LJFF, 03SI.LLIIL(this.LJI), this.LJII, this.LIZJ, this.LJIIJJI, this.LJIIL, this.LJIIIIZZ);
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("~tplv-");
        sbLIZ.append(this.LJ);
        sbLIZ.append('-');
        sbLIZ.append(LJFF());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ() {
        String encodedPath = this.LIZ.getEncodedPath();
        if (encodedPath != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c0.LJLIIL(encodedPath, "~~tplv-", encodedPath));
            sbLIZ.append("~~tplv-");
            sbLIZ.append(this.LJ);
            sbLIZ.append('-');
            sbLIZ.append(this.LJFF);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (this.LIZJ) {
                return;
            }
            this.LIZLLL = strLIZIZ;
            this.LIZIZ = true;
        }
    }

    public final void LIZLLL(String str) {
        ConcurrentHashMap<String, C0D0Y> concurrentHashMap = C0D0Y.LJIILIIL;
        C0D0Y c0d0y = concurrentHashMap.get(str);
        if (c0d0y != null) {
            LJI(c0d0y.LIZLLL);
            ArrayList arrayList = new ArrayList(c0d0y.LJ);
            boolean z = this.LIZJ;
            if (!z) {
                this.LJI = arrayList;
                this.LIZIZ = true;
            }
            String str2 = c0d0y.LJFF;
            if (!z) {
                this.LJII = str2;
                this.LIZIZ = true;
            }
            LIZJ();
            this.LIZIZ = true;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("~tplv-");
        sbLIZ.append(this.LJ);
        sbLIZ.append('-');
        sbLIZ.append(str);
        C0D0Y c0d0yLIZIZ = C114270D0d.LIZIZ(C0Bk7.LJ(w.LJJII(toString(), this.LJIIIZ, C753602y4.LIZIZ(sbLIZ), false)));
        if (c0d0yLIZIZ != null) {
            LJI(c0d0yLIZIZ.LIZLLL);
            String str3 = c0d0yLIZIZ.LIZIZ;
            if (!this.LIZJ) {
                this.LIZLLL = str3;
                this.LIZIZ = true;
            }
            ArrayList arrayList2 = new ArrayList(c0d0yLIZIZ.LJ);
            boolean z2 = this.LIZJ;
            if (!z2) {
                this.LJI = arrayList2;
                this.LIZIZ = true;
            }
            String str4 = c0d0yLIZIZ.LJFF;
            if (!z2) {
                this.LJII = str4;
                this.LIZIZ = true;
            }
            this.LIZIZ = true;
            concurrentHashMap.put(str, c0d0yLIZIZ);
        }
    }

    public final void LJ(C0D0Y c0d0y, String str) {
        this.LIZJ = false;
        this.LIZ = str != null ? c0d0y.LIZ.buildUpon().encodedQuery(str).build() : c0d0y.LIZ;
        String str2 = c0d0y.LIZIZ;
        boolean z = this.LIZJ;
        if (!z) {
            this.LIZLLL = str2;
            this.LIZIZ = true;
        }
        String str3 = c0d0y.LIZJ;
        if (!z) {
            this.LJ = str3;
            this.LIZIZ = true;
        }
        LJI(c0d0y.LIZLLL);
        ArrayList arrayList = new ArrayList(c0d0y.LJ);
        boolean z2 = this.LIZJ;
        if (!z2) {
            this.LJI = arrayList;
            this.LIZIZ = true;
        }
        String str4 = c0d0y.LJFF;
        if (!z2) {
            this.LJII = str4;
            this.LIZIZ = true;
        }
        this.LJIIIZ = LIZIZ();
        this.LJIIIIZZ = c0d0y.LJIIIZ;
        this.LIZJ = c0.LJJIJIIJI(this.LIZ.toString(), "signature", false);
        this.LIZIZ = false;
        this.LJIIJJI = c0d0y.LJII;
        this.LJIIL = c0d0y.LJIIIIZZ;
    }

    public final String LJFF() {
        String strLIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LJFF);
        if (this.LJI.isEmpty()) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(':');
            sbLIZ2.append(03SI.LJJLIIIJLJLI(this.LJI, ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append('.');
        sbLIZ.append(this.LJII);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJI(String str) {
        if (this.LIZJ) {
            return;
        }
        this.LJFF = str;
        this.LIZIZ = true;
    }

    public final void LJII(int i, String str) {
        if (i >= this.LJI.size()) {
            List<String> list = this.LJI;
            int size = (i - list.size()) + 1;
            String[] strArr = new String[size];
            for (int i2 = 0; i2 < size; i2++) {
                strArr[i2] = "";
            }
            03S5.LJJII(list, strArr);
        }
        ListProtector.set(this.LJI, i, str);
    }

    public final void LJIIIIZZ(String str) {
        C120470DNz.LIZIZ.getClass();
        TemplateParamBean templateParamBean = (TemplateParamBean) ((Map) C120470DNz.LJI.getValue()).get(this.LJFF);
        if (templateParamBean != null) {
            try {
                LJII(templateParamBean.quality, str);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        } else if (!this.LJI.isEmpty()) {
            List<String> list = this.LJI;
            ListProtector.set(list, list.size() - 1, str);
        }
        this.LIZIZ = true;
    }

    public final void LJIIIZ() {
        if (this.LIZIZ || (!this.LJIILIIL.isEmpty())) {
            Uri.Builder builderBuildUpon = this.LIZ.buildUpon();
            if (this.LIZIZ) {
                String strLIZIZ = LIZIZ();
                String encodedPath = this.LIZ.getEncodedPath();
                String encodedPath2 = this.LIZ.getEncodedPath();
                String strLJJII = encodedPath2 != null ? w.LJJII(encodedPath2, this.LJIIIZ, strLIZIZ, false) : null;
                if (Intrinsics.LJI(strLJJII, encodedPath)) {
                    079B.LIZIZ(new 0ZLB(this, encodedPath, strLIZIZ, strLJJII));
                }
                builderBuildUpon.encodedPath(strLJJII);
                this.LJIIIZ = strLIZIZ;
                this.LIZIZ = false;
            }
            if (!this.LJIILIIL.isEmpty()) {
                for (Map.Entry entry : ((LinkedHashMap) this.LJIILIIL).entrySet()) {
                    builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                }
                ((LinkedHashMap) this.LJIILIIL).clear();
            }
            this.LIZ = builderBuildUpon.build();
        }
    }

    public final boolean LJIIJ() {
        return this.LIZLLL.length() > 0 && this.LJ.length() > 0 && this.LJFF.length() > 0 && this.LJII.length() > 0;
    }

    public final String toString() {
        if (!LJIIJ()) {
            return "";
        }
        LJIIIZ();
        return this.LIZ.toString();
    }
}
