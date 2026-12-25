package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.06Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC116506Kt {
    public String LIZ() {
        return null;
    }

    public abstract String LIZIZ();

    public final void LIZJ(String str, Function1<? super 0IQu, Unit> function1) {
        String strLIZ = LIZ();
        if (strLIZ == null || strLIZ.length() <= 0) {
            strLIZ = "local_service_experience_track";
        }
        if (09Y1.LIZIZ(strLIZ, str, LIZIZ())) {
            String strLIZIZ = LIZIZ();
            0IQu r5 = new 0IQu(strLIZIZ, str);
            if (function1 != null) {
                function1.invoke(r5);
            }
            if (r5.LJIJ) {
                return;
            }
            r5.LJIJ = true;
            03SV r0 = 0IQV.LIZ;
            JSONObject jSONObject = new JSONObject();
            09hP.LJJI(jSONObject, "tag", strLIZIZ);
            09hP.LJJI(jSONObject, "key", str);
            09hP.LJJI(jSONObject, "stay_time", r5.LIZ);
            09hP.LJJI(jSONObject, "net_status_code", r5.LIZIZ);
            09hP.LJJI(jSONObject, "page_status", (Object) null);
            Pair pair = r5.LIZJ;
            09hP.LJJI(jSONObject, "metric_extras_int1", pair != null ? pair.getSecond() : null);
            Pair pair2 = r5.LIZLLL;
            09hP.LJJI(jSONObject, "metric_extras_int2", pair2 != null ? pair2.getSecond() : null);
            09hP.LJJI(jSONObject, "metric_extras_int3", (Object) null);
            09hP.LJJI(jSONObject, "metric_extras_int4", (Object) null);
            Pair pair3 = r5.LJ;
            09hP.LJJI(jSONObject, "category_extras_int1", pair3 != null ? pair3.getSecond() : null);
            Pair pair4 = r5.LJFF;
            09hP.LJJI(jSONObject, "category_extras_int2", pair4 != null ? pair4.getSecond() : null);
            Pair pair5 = r5.LJI;
            09hP.LJJI(jSONObject, "category_extras_int3", pair5 != null ? pair5.getSecond() : null);
            Pair pair6 = r5.LJII;
            09hP.LJJI(jSONObject, "category_extras_int4", pair6 != null ? pair6.getSecond() : null);
            Pair pair7 = r5.LJIIIIZZ;
            09hP.LJJI(jSONObject, "extras_str1", pair7 != null ? pair7.getSecond() : null);
            Pair pair8 = r5.LJIIIZ;
            09hP.LJJI(jSONObject, "extras_str2", pair8 != null ? pair8.getSecond() : null);
            Pair pair9 = r5.LJIIJ;
            09hP.LJJI(jSONObject, "extras_str3", pair9 != null ? pair9.getSecond() : null);
            09hP.LJJI(jSONObject, "extras_str4", (Object) null);
            Pair pair10 = r5.LJIIJJI;
            09hP.LJJI(jSONObject, "numerous_extra_int1", pair10 != null ? pair10.getSecond() : null);
            Pair pair11 = r5.LJIIL;
            09hP.LJJI(jSONObject, "numerous_extra_int2", pair11 != null ? pair11.getSecond() : null);
            Pair pair12 = r5.LJIILIIL;
            09hP.LJJI(jSONObject, "numerous_extra_int3", pair12 != null ? pair12.getSecond() : null);
            09hP.LJJI(jSONObject, "numerous_extra_int4", (Object) null);
            Pair pair13 = r5.LJIILJJIL;
            09hP.LJJI(jSONObject, "numerous_extra_str1", pair13 != null ? pair13.getSecond() : null);
            Pair pair14 = r5.LJIILL;
            09hP.LJJI(jSONObject, "numerous_extra_str2", pair14 != null ? pair14.getSecond() : null);
            Pair pair15 = r5.LJIILLIIL;
            09hP.LJJI(jSONObject, "numerous_extra_str3", pair15 != null ? pair15.getSecond() : null);
            Pair pair16 = r5.LJIIZILJ;
            09hP.LJJI(jSONObject, "numerous_extra_str4", pair16 != null ? pair16.getSecond() : null);
            0IQV.LIZ(strLIZ, jSONObject, (0DyJ) null);
        }
    }
}
