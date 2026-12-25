package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS132S0400000_24_I1;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0sbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135840sbo extends 0MJN {
    public boolean LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public int LJIJ;
    public String LJIJI;

    public C135840sbo() {
        this(0);
    }

    public C135840sbo(int i) {
        super(C135870sbr.LIZ());
        this.LJFF = true;
        this.LJI = "";
        this.LJII = "";
        this.LJIIIIZZ = "";
        this.LJIILL = "";
        this.LJIILLIIL = "";
        this.LJIIZILJ = "";
        this.LJIJI = "";
    }

    public final List<String> LIZLLL() {
        return Collections.singletonList(C0rX7.PLAYBOOK_DETAIL_SCHEMA.getStr());
    }

    public final boolean LJI(Context context, 0gj5 r7, Map<String, String> map) throws JSONException {
        LJIIL(r7.LIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_activity", this.LJFF ? "1" : "0");
        jSONObject.put("from", this.LJI);
        jSONObject.put("panel_entrance", this.LJII);
        jSONObject.put("business_type", this.LJIIIIZZ);
        jSONObject.put("playbook_id", this.LJIIIZ);
        jSONObject.put("playbook_original_content_id", this.LJIIJJI);
        jSONObject.put("playbook_content_id", this.LJIIJ);
        jSONObject.put("is_show_playbook_detail", this.LJIIL);
        jSONObject.put("is_start_playbook", this.LJIILIIL);
        jSONObject.put("live_title", this.LJIILL);
        jSONObject.put("cover_url", this.LJIILLIIL);
        jSONObject.put("cover_uri", this.LJIIZILJ);
        jSONObject.put("panel_type", this.LJIJ);
        jSONObject.put("target_open", "1");
        LJIILJJIL(04jJ.LIZJ(IInteractService.class).nh1(), new AwS137S1100000_24_I1(context, 0MJN.LJ(jSONObject), 21));
        return true;
    }

    public final void LJII(Context context, 0gj5 r9, Map map) {
        LJIIL(r9.LIZ);
        LJIILJJIL(04jJ.LIZJ(IInteractService.class).nh1(), new AwS132S0400000_24_I1(r9, (0gj5) this, (C135840sbo) context, (Context) map, (Map<String, String>) 17));
    }

    public final boolean LJIIIIZZ(0gj5 r4) {
        LJIIL(r4.LIZ);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        WeakReference weakReference = 0MJN.LJ;
        0TEq r2 = iInteractServiceLIZJ.Nx0(weakReference != null ? (DataChannel) weakReference.get() : null);
        LJIILJJIL(r2, new AwS396S0200000_24_I1(this, r2, 250));
        return true;
    }

    public final boolean LJIIJ(0gj5 r5) {
        LJIIL(r5.LIZ);
        this.LJIIL = 1;
        0TEq r2 = 04jJ.LIZJ(IInteractService.class).nh1();
        LJIILJJIL(r2, new AwS396S0200000_24_I1(this, r2, 251));
        return true;
    }

    public final void LJIIL(Uri uri) {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        String strLIZ4;
        String strLIZ5;
        String strLIZ6;
        String strLIZ7;
        String strLIZ8;
        Integer numLJJLJLI;
        String strLIZ9;
        Integer numLJJLJLI2;
        String strLIZ10;
        Integer numLJJLJLI3;
        String strLIZ11;
        Integer numLJJLJLI4;
        String strLIZ12;
        Long lLIZIZ;
        String strLIZ13;
        Long lLIZIZ2;
        String strLIZ14;
        Long lLIZIZ3;
        String strLIZ15;
        int iIntValue = 1;
        this.LJFF = (uri == null || (strLIZ15 = C0E6B.LIZ(uri, "is_activity")) == null) ? true : Intrinsics.LJI(strLIZ15, "1");
        if (uri == null || (strLIZ = C0E6B.LIZ(uri, "from")) == null) {
            strLIZ = "schema";
        }
        this.LJI = strLIZ;
        if (uri == null || (strLIZ2 = C0E6B.LIZ(uri, "panel_entrance")) == null) {
            strLIZ2 = "activity";
        }
        this.LJII = strLIZ2;
        int iIntValue2 = 0;
        if (Intrinsics.LJI(this.LJI, "realtime_live_center") && (this.LJII.length() == 0 || Intrinsics.LJI(this.LJII, "activity"))) {
            this.LJII = "realtime_live_center";
        }
        String str = "";
        if (uri == null || (strLIZ3 = C0E6B.LIZ(uri, "business_type")) == null) {
            strLIZ3 = "";
        }
        this.LJIIIIZZ = strLIZ3;
        long jLongValue = 0;
        this.LJIIIZ = (uri == null || (strLIZ14 = C0E6B.LIZ(uri, "playbook_id")) == null || (lLIZIZ3 = C0E6B.LIZIZ(strLIZ14)) == null) ? 0L : lLIZIZ3.longValue();
        this.LJIIJJI = (uri == null || (strLIZ13 = C0E6B.LIZ(uri, "playbook_original_content_id")) == null || (lLIZIZ2 = C0E6B.LIZIZ(strLIZ13)) == null) ? 0L : lLIZIZ2.longValue();
        if (uri != null && (strLIZ12 = C0E6B.LIZ(uri, "playbook_content_id")) != null && (lLIZIZ = C0E6B.LIZIZ(strLIZ12)) != null) {
            jLongValue = lLIZIZ.longValue();
        }
        this.LJIIJ = jLongValue;
        if (uri != null && (strLIZ11 = C0E6B.LIZ(uri, "is_show_playbook_detail")) != null && (numLJJLJLI4 = 0H7a.LJJLJLI(strLIZ11)) != null) {
            iIntValue = numLJJLJLI4.intValue();
        }
        this.LJIIL = iIntValue;
        this.LJIILIIL = (uri == null || (strLIZ10 = C0E6B.LIZ(uri, "is_start_playbook")) == null || (numLJJLJLI3 = 0H7a.LJJLJLI(strLIZ10)) == null) ? 0 : numLJJLJLI3.intValue();
        this.LJIILJJIL = (uri == null || (strLIZ9 = C0E6B.LIZ(uri, "auto_run")) == null || (numLJJLJLI2 = 0H7a.LJJLJLI(strLIZ9)) == null) ? 0 : numLJJLJLI2.intValue();
        if (uri == null || (strLIZ4 = C0E6B.LIZ(uri, "live_title")) == null) {
            strLIZ4 = "";
        }
        this.LJIILL = strLIZ4;
        if (uri == null || (strLIZ5 = C0E6B.LIZ(uri, "cover_url")) == null) {
            strLIZ5 = "";
        }
        this.LJIILLIIL = strLIZ5;
        if (uri == null || (strLIZ6 = C0E6B.LIZ(uri, "cover_uri")) == null) {
            strLIZ6 = "";
        }
        this.LJIIZILJ = strLIZ6;
        if (uri != null && (strLIZ8 = C0E6B.LIZ(uri, "panel_type")) != null && (numLJJLJLI = 0H7a.LJJLJLI(strLIZ8)) != null) {
            iIntValue2 = numLJJLJLI.intValue();
        }
        this.LJIJ = iIntValue2;
        if (uri != null && (strLIZ7 = C0E6B.LIZ(uri, "tip_or_tag_id")) != null) {
            str = strLIZ7;
        }
        this.LJIJI = str;
    }

    public final void LJIILIIL(0TEq r44) {
        C135020saU c135020saU = new C135020saU(this.LJIIIZ, this.LJIIJ, false, false, false, null, null, null, false, 0, this.LJII, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.LJIIIIZZ, Intrinsics.LJI(this.LJI, "live_endpage"), this.LJIJI, null, null, false, -1073747972, 118);
        c135020saU.LJJIJIIJIL = Intrinsics.LJI(this.LJI, "in_match_reminder");
        c135020saU.LJIILL = new AwS206S0300000_24_I1(this, r44, c135020saU, 70);
        if (r44 != null) {
            String str = this.LJI;
            r44.LJII(c135020saU, str, new 0TFI(str, this.LJFF, this.LJII.length() > 0 && this.LJFF), 0TFJ.INTERACT, true);
        }
    }

    public final void LJIILJJIL(0TEq r6, Function0<Unit> function0) {
        if (r6 == null) {
            0H7a.LJJLIIIJL(new AwS514S0100000_24_I1(function0, (Function0<Unit>) 1059));
            return;
        }
        int i = this.LJIILJJIL;
        if (i == 0) {
            0H7a.LJJLIIIJL(new AwS514S0100000_24_I1(function0, (Function0<Unit>) 1060));
        } else {
            r6.LJIIJ(this.LJIIIZ, i, new AwS545S0100000_24_I1(function0, (Function0<Unit>) 1037));
        }
    }
}
