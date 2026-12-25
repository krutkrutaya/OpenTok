package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0me4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116010me4 {
    public String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public long LIZLLL;

    public final void LIZ() {
        this.LIZJ.put("duration", String.valueOf(System.currentTimeMillis() - this.LIZLLL));
    }

    public final void LIZIZ(Object obj, String str) {
        if (obj != null) {
            this.LIZIZ.put(str, obj.toString());
        }
    }

    public final void LIZJ(Object obj, String str) {
        if (obj != null) {
            this.LIZJ.put(str, obj.toString());
        }
    }

    public final void LIZLLL(BaseResponse baseResponse) {
        if (baseResponse == null || baseResponse.status_code != 0) {
            this.LIZIZ.put("status", "0");
        } else {
            this.LIZIZ.put("status", "1");
        }
        this.LIZIZ.put("status_code", String.valueOf(baseResponse != null ? Integer.valueOf(baseResponse.status_code) : null));
        this.LIZIZ.put("error_code", String.valueOf(baseResponse != null ? Integer.valueOf(baseResponse.error_code) : null));
    }

    public final void LJ() {
        if (this.LIZLLL > 0 && !this.LIZJ.containsKey("duration")) {
            LIZ();
        }
        try {
            if (this.LIZ.length() > 0) {
                063X r2 = new 063X();
                r2.LJIIIIZZ(02y9.LJIJJLI(this.LIZIZ));
                r2.LJIIIIZZ(02y9.LJIJJLI(this.LIZJ));
                C047M.LJIIZILJ(this.LIZ, r2.LIZ);
            }
        } catch (Throwable unused) {
        }
    }
}
