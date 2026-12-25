package X;

import android.webkit.WebView;
import java.util.Date;
import org.json.JSONObject;

/* renamed from: X.1aKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC287031aKq {
    public final String LIZ;
    public C287111aKy LIZIZ;
    public C287011aKo LIZJ;
    public C0FYV LIZLLL;
    public EnumC283351aEu LJ;
    public long LJFF;

    public AbstractC287031aKq(String str) {
        LJ();
        this.LIZ = str;
        this.LIZIZ = new C287111aKy(null);
    }

    public void LIZ(C287021aKp c287021aKp, C287051aKs c287051aKs) {
        LIZIZ(c287021aKp, c287051aKs, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C287021aKp r10, X.C287051aKs r11, org.json.JSONObject r12) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC287031aKq.LIZIZ(X.1aKp, X.1aKs, org.json.JSONObject):void");
    }

    public final void LIZJ(String str, JSONObject jSONObject) {
        1ZUZ.LIZ.LIZ(LJI(), "publishMediaEvent", new Object[]{str, jSONObject, this.LIZ});
    }

    public final void LIZLLL(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        0InG.LIZIZ(jSONObject, "timestamp", Long.valueOf(date.getTime()));
        1ZUZ.LIZ.LIZ(LJI(), "setLastActivity", new Object[]{jSONObject});
    }

    public final void LJ() {
        this.LJFF = System.nanoTime();
        this.LJ = EnumC283351aEu.AD_STATE_IDLE;
    }

    public void LJFF() {
        this.LIZIZ.clear();
    }

    public final WebView LJI() {
        return this.LIZIZ.get();
    }

    public void LJII() {
    }
}
