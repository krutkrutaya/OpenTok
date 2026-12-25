package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0sbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135850sbp extends 0MJN {
    public final List<String> LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public int LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;

    public C135850sbp() {
        this(0);
    }

    public C135850sbp(int i) {
        super(C135870sbr.LIZ());
        this.LJFF = Collections.singletonList(C0rX7.PLAYBOOK_MANAGE_SCHEMA.getStr());
        this.LJI = 1;
        this.LJII = 1;
        this.LJIIIIZZ = true;
        this.LJIIIZ = "";
        this.LJIIJ = "";
        this.LJIIJJI = "";
        this.LJIILIIL = "";
        this.LJIILJJIL = "";
    }

    public final List<String> LIZLLL() {
        return this.LJFF;
    }

    public final boolean LJI(Context context, 0gj5 r5, Map<String, String> map) throws JSONException {
        LJIIL(r5);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("target_open", "2");
        jSONObject.put("playbook_manage_panel_type", this.LJI);
        jSONObject.put("playbook_manage_first_level_tag_type", this.LJII);
        jSONObject.put("is_activity", this.LJIIIIZZ ? "1" : "0");
        jSONObject.put("panel_entrance", this.LJIIJ);
        jSONObject.put("from", this.LJIIIZ);
        jSONObject.put("panel_type", this.LJIIL);
        jSONObject.put("live_title", this.LJIIJJI);
        jSONObject.put("cover_url", this.LJIILIIL);
        jSONObject.put("cover_uri", this.LJIILJJIL);
        04jJ.LIZJ(IHostAction.class).handleSchema(context, 0MJN.LJ(jSONObject), new Bundle());
        return true;
    }

    public final void LJII(Context context, 0gj5 r5, Map map) {
        LJIIL(r5);
        Uri uri = r5.LIZ;
        if (uri != null) {
            Uri uriBuild = uri.buildUpon().appendQueryParameter("title", this.LJIIJJI).build();
            16Nw r2 = ((0MJN) this).LIZIZ;
            0gj5 r1 = new 0gj5();
            r1.LIZ = LJIIJJI(uriBuild);
            r2.LIZIZ(context, r1, map);
        }
    }

    public final boolean LJIIIIZZ(0gj5 r10) {
        LJIIL(r10);
        0TFJ r7 = this.LJI == 1 ? 0TFJ.INTERACT : 0TFJ.MULTI_GUEST;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        WeakReference weakReference = 0MJN.LJ;
        0TEq r3 = iInteractServiceLIZJ.Nx0(weakReference != null ? (DataChannel) weakReference.get() : null);
        if (r3 != null) {
            r3.LJJI(true, this.LJIIJ, new 0TFI(this.LJIIIZ, this.LJIIIIZZ, 4), r7, Integer.valueOf(this.LJII));
        }
        return true;
    }

    public final boolean LJIIJ(0gj5 r10) {
        LJIIL(r10);
        0TFJ r7 = this.LJI == 1 ? 0TFJ.INTERACT : 0TFJ.MULTI_GUEST;
        0TEq r3 = 04jJ.LIZJ(IInteractService.class).Nx0((DataChannel) null);
        if (r3 != null) {
            r3.LJJI(true, this.LJIIJ, new 0TFI(this.LJIIIZ, this.LJIIIIZZ, 4), r7, Integer.valueOf(this.LJII));
        }
        return true;
    }

    public final void LJIIL(0gj5 r4) {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        String strLIZ4;
        String strLIZ5;
        Integer numLJJLJLI;
        String strLIZ6;
        String strLIZ7;
        String strLIZ8;
        Integer numLJJLJLI2;
        String strLIZ9;
        Integer numLJJLJLI3;
        Uri uri = r4.LIZ;
        boolean zLJI = true;
        this.LJI = (uri == null || (strLIZ9 = C0E6B.LIZ(uri, "playbook_manage_panel_type")) == null || (numLJJLJLI3 = 0H7a.LJJLJLI(strLIZ9)) == null) ? 1 : numLJJLJLI3.intValue();
        Uri uri2 = r4.LIZ;
        this.LJII = (uri2 == null || (strLIZ8 = C0E6B.LIZ(uri2, "playbook_manage_first_level_tag_type")) == null || (numLJJLJLI2 = 0H7a.LJJLJLI(strLIZ8)) == null) ? 1 : numLJJLJLI2.intValue();
        Uri uri3 = r4.LIZ;
        if (uri3 == null || (strLIZ = C0E6B.LIZ(uri3, "panel_entrance")) == null) {
            strLIZ = "activity";
        }
        this.LJIIJ = strLIZ;
        Uri uri4 = r4.LIZ;
        if (uri4 == null || (strLIZ2 = C0E6B.LIZ(uri4, "from")) == null) {
            strLIZ2 = "schema";
        }
        this.LJIIIZ = strLIZ2;
        Uri uri5 = r4.LIZ;
        if (uri5 != null && (strLIZ7 = C0E6B.LIZ(uri5, "is_activity")) != null) {
            zLJI = Intrinsics.LJI(strLIZ7, "1");
        }
        this.LJIIIIZZ = zLJI;
        Uri uri6 = r4.LIZ;
        String str = "";
        if (uri6 == null || (strLIZ3 = C0E6B.LIZ(uri6, "live_title")) == null) {
            strLIZ3 = "";
        }
        this.LJIIJJI = strLIZ3;
        Uri uri7 = r4.LIZ;
        if (uri7 == null || (strLIZ4 = C0E6B.LIZ(uri7, "cover_url")) == null) {
            strLIZ4 = "";
        }
        this.LJIILIIL = strLIZ4;
        Uri uri8 = r4.LIZ;
        if (uri8 != null && (strLIZ6 = C0E6B.LIZ(uri8, "cover_uri")) != null) {
            str = strLIZ6;
        }
        this.LJIILJJIL = str;
        Uri uri9 = r4.LIZ;
        this.LJIIL = (uri9 == null || (strLIZ5 = C0E6B.LIZ(uri9, "panel_type")) == null || (numLJJLJLI = 0H7a.LJJLJLI(strLIZ5)) == null) ? 0 : numLJJLJLI.intValue();
    }
}
