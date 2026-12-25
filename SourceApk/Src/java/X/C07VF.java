package X;

import android.text.TextUtils;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07VF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07VF {
    public static final C07VF LIZJ = new C07VF();
    public final C03KQ LIZ;
    public final C07VX LIZIZ;

    public C07VF() {
        C03KQ c03kqLJIIIZ = C03KL.LIZJ.LIZ.LJIIIZ();
        if (c03kqLJIIIZ instanceof C03KR) {
            this.LIZ = c03kqLJIIIZ;
        } else {
            this.LIZ = new C03Q9(c03kqLJIIIZ);
        }
        this.LIZIZ = new C07VX(this.LIZ);
    }

    public final k LIZ(String str) throws InterruptedException {
        C07VX c07vx = this.LIZIZ;
        c07vx.LIZ();
        try {
            String string = c07vx.LIZ.getString(str, _UrlKt.FRAGMENT_ENCODE_SET);
            if (!TextUtils.isEmpty(string)) {
                return (k) 0CKa.LIZ.LJI(string, k.class);
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public final Set<String> LIZIZ() throws InterruptedException {
        C07VX c07vx = this.LIZIZ;
        c07vx.LIZ();
        return c07vx.LIZ.LJI();
    }

    public final Object LIZJ(String str) {
        return LIZLLL(str, false);
    }

    public final Object LIZLLL(String str, boolean z) throws InterruptedException {
        k kVarLJJIIJ = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        C07VX c07vx = this.LIZIZ;
        c07vx.LIZ();
        Object obj = c07vx.LIZJ.get(str);
        Object obj2 = C07VX.LIZLLL;
        if (obj == null) {
            String string = c07vx.LIZ.getString(str, _UrlKt.FRAGMENT_ENCODE_SET);
            if (!TextUtils.isEmpty(string)) {
                try {
                    n nVar = (n) 0CKa.LIZ.LJI(string, n.class);
                    if (nVar != null) {
                        kVarLJJIIJ = nVar.LJJIIJ("val");
                    }
                } catch (Throwable unused) {
                }
            }
            if (z) {
                if (kVarLJJIIJ != null) {
                    c07vx.LIZJ.put(str, kVarLJJIIJ);
                    return kVarLJJIIJ;
                }
                c07vx.LIZJ.put(str, obj2);
                return kVarLJJIIJ;
            }
        } else if (obj != obj2) {
            return obj;
        }
        return kVarLJJIIJ;
    }
}
