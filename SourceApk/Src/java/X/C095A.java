package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.simreporter.callback.UpdateCallback;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.095A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C095A {
    public static boolean LIZJ = true;
    public UpdateCallback LIZ;
    public C094B LIZIZ;

    public static void LIZ(C095I c095i, C094B c094b) {
        EnumC672408xE enumC672408xE = c094b.LJIL;
        try {
            c095i.LIZIZ("access", c094b.LJI);
            c095i.LIZIZ("group_id", c094b.LIZIZ);
            c095i.LIZIZ("play_sess", c094b.LJFF);
            c095i.LIZIZ("vduration", Integer.valueOf(c094b.LIZLLL));
            c095i.LIZIZ("preloader_type", Integer.valueOf(c094b.LJ));
            if (EnumC672408xE.T_LITE_FEED == enumC672408xE) {
                c095i.LIZIZ("cache_completed", Integer.valueOf(c094b.LJIIIIZZ));
            }
            int i = c094b.LJII;
            if (i > -1) {
                c095i.LIZIZ("is_hit_cache", Integer.valueOf(i));
            }
            int i2 = c094b.LJIIIZ;
            if (i2 >= -2) {
                c095i.LIZIZ("pre_cache_size", Integer.valueOf(i2));
            }
            int i3 = c094b.LJIIIIZZ;
            if (i3 >= 0) {
                c095i.LIZIZ("cache_completed", Integer.valueOf(i3));
            }
            c095i.LIZIZ("vps_timestamp", Long.valueOf(System.currentTimeMillis()));
            c095i.LIZIZ("select_flow", c094b.LJIIL);
            c095i.LIZIZ("bitrate_values", c094b.LJIJ);
            for (String str : c094b.LJIJJLI.keySet()) {
                Object obj = c094b.LJIJJLI.get(str);
                if (obj != null) {
                    c095i.LIZIZ(str, obj);
                }
            }
        } catch (JSONException unused) {
        }
    }

    public final void LIZIZ(C094B c094b) throws JSONException {
        09tG r0 = new 09tG();
        LIZ(r0, c094b);
        JSONObject jSONObject = r0.LIZ;
        if (C099003aJ.LJJJLL()) {
            09uS r5 = 09tj.LIZ();
            String str = this.LIZIZ.LJFF;
            09wR r02 = 09wR.VIDEO_REQUEST;
            HashMap mapLIZ = r5.LIZ(str);
            if ((mapLIZ == null ? Boolean.FALSE : Boolean.valueOf(mapLIZ.containsKey(r02.name()))).booleanValue()) {
                JSONObject jSONObject2 = new JSONObject();
                09wV.LIZJ(this.LIZIZ.LJFF, jSONObject2);
                0B99.LIZIZ().getClass();
                try {
                    jSONObject2.put("has_playsessionevents", 1);
                    jSONObject2.put("has_oneplay", 0);
                } catch (JSONException unused) {
                }
                0B99.LIZLLL(jSONObject2);
                0B99.LJ(jSONObject2);
            }
        }
        C094B c094b2 = this.LIZIZ;
        String str2 = c094b2 != null ? c094b2.LJFF : null;
        String strI3 = 00fM.I3(jSONObject);
        if (C099003aJ.LJJIJL() && LIZJ) {
            LIZJ = false;
            if (C099003aJ.LJJIJL() && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(strI3)) {
                09tj.LIZJ.put(str2, strI3);
            }
        } else {
            09wV.LIZLLL(false);
            09tj.LIZ().LJ(09wR.VIDEO_REQUEST, str2, strI3);
        }
        if (this.LIZ == null && !C6979093f.LIZ()) {
            jSONObject = null;
        }
        if (this.LIZ != null && jSONObject != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("video_request", jSONObject);
            this.LIZ.update(4, linkedHashMap);
        }
        C6979093f.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ() throws JSONException, 09uT {
        C094B c094b = this.LIZIZ;
        if (c094b == null) {
            return;
        }
        if (!C504508Qv.LJIIZILJ(c094b.LJFF)) {
            LIZIZ(c094b);
            return;
        }
        0Bz4 r3 = new 0Bz4(0);
        LIZ(r3, c094b);
        int i = 0Bz8.LIZ[C504508Qv.LJIIJJI(c094b.LJFF, 0BWW.REQUEST, r3.LIZ).ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                C504508Qv.LJIJ(new 1Z0t(this, c094b));
                return;
            }
            return;
        }
        JSONObject jSONObject = (this.LIZ != null || C6979093f.LIZ()) ? new JSONObject(r3.LIZ) : null;
        if (this.LIZ != null && jSONObject != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("video_request", jSONObject);
            this.LIZ.update(4, linkedHashMap);
        }
        C6979093f.LIZ();
    }
}
