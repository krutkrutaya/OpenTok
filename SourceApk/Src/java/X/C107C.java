package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.107C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107C {
    public static final /* synthetic */ int LJJ = 0;
    public final Function0<Long> LIZ;
    public final Function0<Long> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Function0<Long> LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public AnonymousClass1080 LJIIL;
    public C10CH LJIILIIL;
    public final List<C24147107c> LJIILJJIL;
    public C24147107c LJIILL;
    public int LJIILLIIL;
    public AbstractC24171108a LJIIZILJ;
    public C107L LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public Integer LJIJJLI;
    public String LJIL;

    public C107C(AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I12, AwS517S0100000_27_I1 awS517S0100000_27_I13, int i, String str) {
        0chw r0 = 0chw.LL;
        this.LIZ = awS517S0100000_27_I1;
        this.LIZIZ = awS517S0100000_27_I12;
        this.LIZJ = awS517S0100000_27_I13;
        this.LIZLLL = i;
        this.LJ = str;
        this.LJFF = r0;
        this.LJIIL = AnonymousClass1080.USER_BACK;
        this.LJIILJJIL = new ArrayList();
        this.LJIIZILJ = C24203109g.LIZ;
        this.LJIJ = new C107L(null, 127);
    }

    public final C107F LIZ(int i, String str, String str2, String str3, String str4) {
        Long lValueOf;
        String trackingValue;
        String string;
        long jLongValue = ((Number) this.LJFF.invoke()).longValue();
        long jLongValue2 = ((Number) this.LIZ.invoke()).longValue();
        long j = jLongValue2 > 0 ? jLongValue - jLongValue2 : 0L;
        Long l = (Long) this.LIZIZ.invoke();
        if (l != null) {
            lValueOf = jLongValue2 > 0 ? Long.valueOf(l.longValue() - jLongValue2) : null;
        } else {
            lValueOf = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exitSnapshot selected_payment_method=");
        String str5 = this.LJIL;
        if (str5 == null) {
            str5 = "";
        }
        sbLIZ.append(str5);
        02y4.LIZIZ(sbLIZ);
        int i2 = this.LIZLLL;
        String str6 = this.LJ;
        AnonymousClass1080 anonymousClass1080 = this.LJIIL;
        boolean z = this.LJI;
        boolean z2 = this.LJII;
        boolean z3 = this.LJIIIIZZ;
        boolean z4 = this.LJIIIZ;
        boolean z5 = this.LJIIJ;
        boolean z6 = this.LJIIJJI;
        AbstractC24171108a abstractC24171108a = this.LJIIZILJ;
        C107L c107l = this.LJIJ;
        EnumC206760yfd enumC206760yfd = c107l.LIZ;
        EnumC24163107s enumC24163107s = c107l.LIZIZ;
        AnonymousClass1089 anonymousClass1089 = c107l.LIZJ;
        C10CH c10ch = this.LJIILIIL;
        if (c10ch == null || (trackingValue = c10ch.getTrackingValue()) == null) {
            trackingValue = "";
        }
        String str7 = this.LJIL;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = this.LJIJI;
        String str9 = this.LJIJJ;
        Integer num = this.LJIJJLI;
        C24147107c c24147107c = this.LJIILL;
        if (c24147107c != null && !c24147107c.LJI) {
            c24147107c.LIZJ = 0;
            c24147107c.LIZLLL = "payment_cancelled";
            c24147107c.LJFF = "";
            c24147107c.LJI = true;
            this.LJIILL = null;
        }
        if (((ArrayList) this.LJIILJJIL).isEmpty()) {
            string = "[]";
        } else {
            JSONArray jSONArray = new JSONArray();
            Iterator it = ((ArrayList) this.LJIILJJIL).iterator();
            while (it.hasNext()) {
                C24147107c c24147107c2 = (C24147107c) it.next();
                c24147107c2.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("index", c24147107c2.LIZ);
                jSONObject.put("place_order_session_id", c24147107c2.LIZIZ);
                jSONObject.put("success", c24147107c2.LIZJ);
                jSONObject.put("result", c24147107c2.LIZLLL);
                jSONObject.put("type", c24147107c2.LJ);
                jSONObject.put("error_code", c24147107c2.LJFF);
                jSONArray.put(jSONObject);
            }
            string = jSONArray.toString();
        }
        return new C107F(str, str2, i, j, i2, str6, anonymousClass1080, lValueOf, z, z2, z3, z4, z5, z6, abstractC24171108a, enumC206760yfd, enumC24163107s, anonymousClass1089, trackingValue, str7, str8, str9, num, string, str3, str4, ((Boolean) this.LIZJ.invoke()).booleanValue() ? 1 : 0);
    }

    public final void LIZIZ(int i, String str, String str2, String str3) {
        C24147107c c24147107c = this.LJIILL;
        if (c24147107c == null || c24147107c.LJI) {
            return;
        }
        c24147107c.LIZJ = i;
        c24147107c.LIZLLL = str;
        if (str2 != null) {
            c24147107c.LJ = str2;
        }
        c24147107c.LJFF = str3;
        c24147107c.LJI = true;
        this.LJIILL = null;
    }
}
