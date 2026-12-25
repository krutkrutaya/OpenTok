package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0l3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3I {
    public static final C02zH<ISeriesCommonETService> LJJIJLIJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(483));
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public Boolean LJIL;
    public long LJJI;
    public Boolean LJJIFFI;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public DramaExtraTrackingParams LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIILIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIILJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final LinkedHashMap<String, String> LJJII = new LinkedHashMap<>();
    public String LJJIII = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C77400kvf LJJIJIL = new C77400kvf(this);
    public final AtomicBoolean LJJIJL = new AtomicBoolean(false);

    /* JADX WARN: Removed duplicated region for block: B:52:0x020e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C0l3G r32, java.lang.String r33) {
        /*
            Method dump skipped, instructions count: 769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0l3I.LIZ(X.0l3G, java.lang.String):void");
    }

    public final void LIZJ(String str, String str2) {
        C77400kvf c77400kvf = this.LJJIJIL;
        String andSet = c77400kvf.LIZIZ.getAndSet(str);
        0B2S r3 = 0B2S.LIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("stage", str);
        jSONObject.putOpt("last_stage", andSet);
        jSONObject.putOpt("page_type", "detail_page");
        jSONObject.putOpt("collection_id", c77400kvf.LIZ.LIZIZ);
        jSONObject.putOpt("paid_content_session_id", c77400kvf.LIZ.LIZ);
        jSONObject.putOpt("enter_from", c77400kvf.LIZ.LJJIII);
        jSONObject.putOpt("series_enter_entrance", c77400kvf.LIZ.LJJIJ);
        jSONObject.putOpt("launch_type", c77400kvf.LIZ.LIZLLL);
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            jSONObject.putOpt("error_message", str2);
        }
        r3.onEventV3("mini_drama_page_stage", jSONObject);
    }

    public final void LIZLLL() {
        C0l3J.LIZ.getClass();
        if (Intrinsics.LJI(this, C0l3J.LIZIZ) || this.LJFF != 0) {
            return;
        }
        this.LJFF = SystemClock.elapsedRealtime();
        LIZJ("callStartActivity", null);
    }

    public final void LJ(String str, String str2) {
        C0l3J.LIZ.getClass();
        if (Intrinsics.LJI(this, C0l3J.LIZIZ) || this.LJIJ != 0) {
            return;
        }
        this.LJIJ = SystemClock.elapsedRealtime();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LJIILIIL = str;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LJIILJJIL = str2;
        LIZJ("detailNetworkFailedEnd", null);
    }

    public final void LJFF() {
        C0l3J.LIZ.getClass();
        if (Intrinsics.LJI(this, C0l3J.LIZIZ) || this.LJIILLIIL != 0) {
            return;
        }
        this.LJIILLIIL = SystemClock.elapsedRealtime();
        LIZJ("detailNetworkSuccessEnd", null);
    }

    public final void LJI() {
        C0l3J.LIZ.getClass();
        if (Intrinsics.LJI(this, C0l3J.LIZIZ) || this.LJIJI != 0) {
            return;
        }
        this.LJIJI = SystemClock.elapsedRealtime();
        LIZJ("setDataStart", null);
    }

    public final void LJII(String str, String str2) {
        C0l3J.LIZ.getClass();
        if (Intrinsics.LJI(this, C0l3J.LIZIZ) || this.LJIIZILJ != 0) {
            return;
        }
        this.LJIIZILJ = SystemClock.elapsedRealtime();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LJIILIIL = str;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LJIILJJIL = str2;
        LIZJ("videoNetworkFailedEnd", null);
    }

    public final void LJIIIIZZ() {
        C0l3J.LIZ.getClass();
        if (Intrinsics.LJI(this, C0l3J.LIZIZ) || this.LJIILL != 0) {
            return;
        }
        this.LJIILL = SystemClock.elapsedRealtime();
        LIZJ("videoNetworkSuccessEnd", null);
    }

    public final void LJIIIZ(long j) {
        C0l3J.LIZ.getClass();
        if (Intrinsics.LJI(this, C0l3J.LIZIZ) || this.LJIJJ != 0) {
            return;
        }
        if (j > 0) {
            this.LJIJJ = j;
        } else {
            this.LJIJJ = SystemClock.elapsedRealtime();
        }
        LIZJ("videoPlayStart", null);
        Long lLJIILIIL = 02xx.LJIILIIL(this.LIZIZ);
        if (lLJIILIIL != null) {
            C0l7T.LIZ(lLJIILIIL.longValue());
        }
    }
}
