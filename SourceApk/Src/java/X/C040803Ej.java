package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONObject;

/* renamed from: X.03Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C040803Ej extends C02zD implements Function0<C041103Em> {
    public C040803Ej() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final C041103Em invoke() {
        Object c030f;
        Object c030f2;
        try {
            c030f = AnonymousClass0307.LJ(02yJ.LIZ(), "BIG_JSON_REPORT_CONFIG", _UrlKt.FRAGMENT_ENCODE_SET);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String str = (String) c030f;
        C041103Em.LJIIJJI.getClass();
        if (str == null || str.length() == 0) {
            return C041103Em.LJIIL;
        }
        try {
            c030f2 = new JSONObject(str);
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        JSONObject jSONObject = (JSONObject) (C030D.m7isFailureimpl(c030f2) ? null : c030f2);
        if (jSONObject == null) {
            return C041103Em.LJIIL;
        }
        int iOptInt = jSONObject.optInt("sample", 0);
        int iOptInt2 = jSONObject.optInt("min_length_main", 8192);
        int iOptInt3 = jSONObject.optInt("min_length_sub", 32768);
        int iOptInt4 = jSONObject.optInt("cost_ms_main", 5);
        if (iOptInt4 < 1) {
            iOptInt4 = 1;
        }
        int iOptInt5 = jSONObject.optInt("cost_ms_sub", 50);
        if (iOptInt5 < 1) {
            iOptInt5 = 1;
        }
        return new C041103Em(jSONObject.optBoolean("resaltas_enable", true), iOptInt, iOptInt2, iOptInt3, iOptInt4, iOptInt5, jSONObject.optInt("heavy_cost_ms", 100), jSONObject.optInt("heavy_length_chars", 65536), C03K8.LJFF(jSONObject.optInt("timeline_capacity", 64), 1, ConstantsKt.MINIMUM_BLOCK_SIZE), C03K8.LJFF(jSONObject.optInt("timeline_mmap_kb", 128), 16, Segment.SHARE_MINIMUM), jSONObject.optInt("tea_sample", 0));
    }
}
