package X;

import com.ss.android.vesdk.VEEditor;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* renamed from: X.18B2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C18B2 implements 1Vln {
    public final /* synthetic */ VEEditor LIZ;

    public C18B2(VEEditor vEEditor) {
        this.LIZ = vEEditor;
    }

    public final void LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onOpenGLDestroy: ret = ");
        sbLIZ.append(i);
        0KvL.LIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(double d, int i) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onOpenGLDrawing: tex = ");
        sbLIZ.append(i);
        sbLIZ.append(" timeStamp = ");
        sbLIZ.append(d);
        0KvL.LJIIIIZZ("VEEditor", 02y4.LIZIZ(sbLIZ));
        VEEditor vEEditor = this.LIZ;
        if (!vEEditor.LLLLIILLL) {
            vEEditor.LLLLIILLL = true;
            long jCurrentTimeMillis = System.currentTimeMillis();
            VEEditor vEEditor2 = this.LIZ;
            long j = vEEditor2.LLLLIILL;
            if (j <= 0) {
                j = jCurrentTimeMillis;
            }
            long j2 = vEEditor2.LLLLIIIILLL;
            if (j2 <= 0) {
                j2 = vEEditor2.LLLLII;
            }
            if (j2 == 0 || j2 < vEEditor2.LLLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onOpenGLDrawAfter time report error, mlFirstPlayTimeMS = ");
                sbLIZ2.append(this.LIZ.LLLLIIIILLL);
                sbLIZ2.append(", mlFirstSeekTimeMS = ");
                sbLIZ2.append(this.LIZ.LLLLII);
                sbLIZ2.append(", mlInitTimeMS = ");
                sbLIZ2.append(this.LIZ.LLLL);
                0KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
                j2 = this.LIZ.LLLL;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("time_init", j2 - this.LIZ.LLLL);
                jSONObject.put("time_seek", j - j2);
                jSONObject.put("time_waiting_surface", jCurrentTimeMillis - j);
                jSONObject.put("time_total", jCurrentTimeMillis - this.LIZ.LLLL);
                jSONObject.put("usage_type", this.LIZ.LLLF);
                c.LIZIZ("vesdk_event_editor_first_frame_draw", "performance", jSONObject, true);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("first frame draw cost:");
                sbLIZ3.append(00fM.I3(jSONObject));
                0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ3));
            } catch (JSONException e) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("report first frame json err ");
                sbLIZ4.append(e);
                0KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ4));
            }
            if (this.LIZ.LLJL != null) {
                this.LIZ.LLJL.onRendered();
            }
        }
        VEEditor vEEditor3 = this.LIZ;
        int i2 = vEEditor3.LLLJ + 1;
        vEEditor3.LLLJ = i2;
        if (i2 == 30) {
            vEEditor3.LLLJIL = System.currentTimeMillis();
            VEEditor vEEditor4 = this.LIZ;
            long j3 = vEEditor4.LLLJL;
            long j4 = vEEditor4.LLLJIL;
            if (j3 != j4) {
                boolean z = 0Kw5.LIZ;
                vEEditor4.LLLJL = j4;
                vEEditor4.LLLJ = 0;
            }
        }
    }

    public final void LIZJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onOpenGLCreate: ret = ");
        sbLIZ.append(i);
        0KvL.LIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(int i) {
    }

    public final void LJ(double d) {
    }
}
