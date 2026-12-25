package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.0HdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC40150HdW implements InterfaceC40110HdS {
    public final Context LL;

    public AbstractC40150HdW(Context context) {
        this.LL = context;
    }

    public abstract int LJLIL();

    public final void LJLILLLLZI(C42170Hgm c42170Hgm) {
        try {
            if (c42170Hgm.LJ != 3) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            0I6O.LIZJ("ev_name", C42520HhL.LIZIZ(c42170Hgm.LIZ), jSONObject);
            String str = "http";
            0I6O.LIZJ("ev_channel", LJLIL() == 1 ? "frontier" : "http", jSONObject);
            0I6O.LIZJ("src", "client", jSONObject);
            int i = c42170Hgm.LJ;
            if (i == 1) {
                str = "cold";
            } else if (i == 2) {
                str = "timer";
            } else if (i == 3) {
                str = "switch";
            } else if (i == 4) {
                str = "reconnect";
            } else if (i == 5) {
                str = "data";
            } else if (i != 7) {
                str = i == 8 ? "biz" : "";
            }
            0I6O.LIZJ("reason", str, jSONObject);
            0I6O.LIZIZ(System.currentTimeMillis(), "start_ms", jSONObject);
            if (!C40280Hdj.LIZLLL(this.LL)) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("process", C40280Hdj.LIZJ(this.LL));
                0I6O.LIZJ("extra", 00fM.I3(jSONObject2), jSONObject);
            }
            C40960Hep.LIZJ("sync_sdk_event_send", jSONObject);
        } catch (Throwable unused) {
        }
    }

    public final void LJLJI(C42170Hgm c42170Hgm, int i, int i2, boolean z) {
        AbstractC42460HhF abstractC42460HhF = c42170Hgm.LIZLLL;
        if (abstractC42460HhF != null) {
            abstractC42460HhF.LIZ = LJLIL();
            abstractC42460HhF.LIZIZ = i;
            abstractC42460HhF.LIZJ = i2;
            abstractC42460HhF.LIZLLL = z ? 1 : 0;
            abstractC42460HhF.LIZ();
        }
        try {
            if (EnumC41870HgI.Sync.getValue() == i2) {
                ((InterfaceC40570HeC) 03fh.LIZ(InterfaceC40570HeC.class)).LJJIFFI(LJLIL(), System.currentTimeMillis());
            }
        } catch (Throwable unused) {
        }
    }
}
