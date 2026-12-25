package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109510CsN extends C109290Cs1 {
    public static final /* synthetic */ int LJIIJ = 0;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    @06mP
    public C109510CsN() {
        0AVw.Companion.getClass();
        C95320CPg c95320CPgLIZJ = 0AWM.LIZJ();
        this(c95320CPgLIZJ == null ? new C95320CPg(new C95770CQz("discovery", null, true, true, "", "", 0, 0, false, "", "", ""), new C0CRA(null, null, null), new C0CR9(null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new C0CRH(null, "", Boolean.FALSE, ""), new C95600CQi(0L), new C0CRI(new C94980CNy(null, null, null, null, null), false, "", false, false, "", "", "", "", "", "", "", null, "", null, "", null, null, false, null, null, false, null, "", null), new C0CRN("", null, null, null, null, null)) : c95320CPgLIZJ);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C109510CsN(03cw r48) {
        0AVw.Companion.getClass();
        C95320CPg c95320CPgLJIIIIZZ = 0AWM.LJIIIIZZ(r48);
        this(c95320CPgLJIIIIZZ == null ? new C95320CPg(new C95770CQz("discovery", null, true, true, "", "", 0, 0, false, "", "", ""), new C0CRA(null, null, null), new C0CR9(null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new C0CRH(null, "", Boolean.FALSE, ""), new C95600CQi(0L), new C0CRI(new C94980CNy(null, null, null, null, null), false, "", false, false, "", "", "", "", "", "", "", null, "", null, "", null, null, false, null, null, false, null, "", null), new C0CRN("", null, null, null, null, null)) : c95320CPgLJIIIIZZ);
    }

    public C109510CsN(C95320CPg c95320CPg) {
        super(c95320CPg);
        this.LIZJ = 02zF.LIZJ(new C111150Cv1(c95320CPg));
        this.LIZLLL = 02zF.LIZJ(new C111160Cv2(c95320CPg));
        this.LJ = 02zF.LIZJ(new C111220Cv8(c95320CPg));
        this.LJFF = 02zF.LIZJ(new C111250CvB(c95320CPg));
        this.LJI = 02zF.LIZJ(new C111330CvJ(c95320CPg));
        this.LJII = 02zF.LIZJ(new C111350CvL(c95320CPg));
        this.LJIIIIZZ = 02zF.LIZJ(new C111380CvO(c95320CPg));
        this.LJIIIZ = 02zF.LIZJ(new C111440CvU(c95320CPg));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C109510CsN(Context context, Fragment fragment) {
        0AWM r1 = 0AVw.Companion;
        C02LM c02lmLIZIZ = context != null ? 04Ae.LIZIZ(context) : null;
        r1.getClass();
        C95320CPg c95320CPgLJII = 0AWM.LJII(fragment, c02lmLIZIZ);
        this(c95320CPgLJII == null ? new C95320CPg(new C95770CQz("discovery", null, true, true, "", "", 0, 0, false, "", "", ""), new C0CRA(null, null, null), new C0CR9(null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new C0CRH(null, "", Boolean.FALSE, ""), new C95600CQi(0L), new C0CRI(new C94980CNy(null, null, null, null, null), false, "", false, false, "", "", "", "", "", "", "", null, "", null, "", null, null, false, null, null, false, null, "", null), new C0CRN("", null, null, null, null, null)) : c95320CPgLJII);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C109510CsN(Fragment fragment, LifecycleOwner lifecycleOwner) {
        0AVw.Companion.getClass();
        C95320CPg c95320CPgLJII = 0AWM.LJII(fragment, lifecycleOwner);
        this(c95320CPgLJII == null ? new C95320CPg(new C95770CQz("discovery", null, true, true, "", "", 0, 0, false, "", "", ""), new C0CRA(null, null, null), new C0CR9(null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new C0CRH(null, "", Boolean.FALSE, ""), new C95600CQi(0L), new C0CRI(new C94980CNy(null, null, null, null, null), false, "", false, false, "", "", "", "", "", "", "", null, "", null, "", null, null, false, null, null, false, null, "", null), new C0CRN("", null, null, null, null, null)) : c95320CPgLJII);
    }

    public static JSONObject LJIIJ(0Giw r6, 0Giz r7, C0D22 c0d22) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (r6 != null) {
            jSONObject.put("sug_after_search", r6.LIZJ ? 1 : 0);
            jSONObject.put("is_cleared", r6.LIZIZ > 0 ? 1 : 0);
            long j = r6.LIZIZ;
            if (j > 0) {
                jSONObject.put("cleared_time", j);
                jSONObject.put("content_before_clear", r6.LIZ);
            }
        }
        if (r7 != null) {
            jSONObject.put("session_first_search", r7.LIZ ? 1 : 0);
            jSONObject.put("last_search_query", r7.LJFF);
            jSONObject.put("last_search_source", r7.LJ);
            jSONObject.put("last_search_group_id", r7.LIZLLL);
            jSONObject.put("has_effective_click", r7.LIZJ ? 1 : 0);
            jSONObject.put("total_play_time", r7.LJII);
            jSONObject.put("last_search_time_interval", r7.LIZIZ != 0 ? System.currentTimeMillis() - r7.LIZIZ : 0L);
        }
        if (c0d22 != null) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("first_enter_search_blank", String.valueOf(c0d22.LIZIZ ? 1 : 0));
                jSONObject2.put("time_enter_search_blank", c0d22.LIZLLL);
                jSONObject2.put("request_time", c0d22.LIZJ);
                jSONObject2.put("source_enter_search_blank", c0d22.LJ);
                jSONObject2.put("method_enter_search_blank", c0d22.LJFF);
                jSONObject2.put("last_ten_group_infos", 03PN.LIZJ(c0d22.LJI));
                jSONObject.put("search_recom_signal", C128000fM.I3(jSONObject2));
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public final void LIZIZ(RecomDataWrapper recomDataWrapper) {
        if (C216291EtL.LIZ() && !LJFF() && 1BNa.LIZLLL(this.LIZ.searchCommonModel.enterFrom) && C216291EtL.LIZ() && !1BNa.LIZIZ(recomDataWrapper)) {
            return;
        }
        LIZ(new C116800D9w(false));
    }

    public final C0D4Z LIZJ() {
        return (C0D4Z) ((0GjC) this.LJIIIZ.getValue()).LIZ();
    }

    public final 0GjC<0Giz> LIZLLL() {
        return (0GjC) this.LJFF.getValue();
    }

    public final 0GjC<0GjJ> LJ() {
        return (0GjC) this.LJI.getValue();
    }

    public final boolean LJFF() {
        return ((0GjC) this.LIZLLL.getValue()).LIZIZ().LIZ;
    }

    public final void LJI(String str) {
        LIZ(new C0D9E(str));
    }

    public final boolean LJII(String str) {
        LIZ(new C115300D4c(str, (1BNc.LIZ() < 0 || !1BNa.LIZJ(this.LIZ)) ? null : Boolean.valueOf(1BNa.LIZ(this.LIZ, LJ().LIZIZ()))));
        return LJ().LIZIZ().LIZLLL;
    }

    public final void LJIIIIZZ() {
        LIZ(new InterfaceC114730D1x() { // from class: X.0D8g
        });
    }

    public final void LJIIIZ(String str) {
        LIZ(new C0DAZ(str));
    }

    public final void LJIIJJI(long j, long j2, String str, String str2) {
        LIZ(new C0DB8(j, j2, str, str2));
    }
}
