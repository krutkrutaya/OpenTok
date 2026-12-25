package X;

import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0R6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148910R6b extends 08Sg<C148910R6b> {
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final long LJIJ;
    public final 02zH LJIJI;

    public C148910R6b(String str) {
        super("search_general_session_event");
        this.LJIILLIIL = str;
        this.LJIIZILJ = "";
        this.LJIJI = 02zF.LIZJ(new C148920R6c());
        this.LJIJ = System.currentTimeMillis();
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        LJ("search_session_id", this.LJIILLIIL);
        if (this.LJIIZILJ.length() > 0) {
            LJ("enter_from", this.LJIIZILJ);
        }
        ((HashMap) ((08Sg) this).LJIILJJIL).put("timestamp", Long.valueOf(this.LJIJ));
        if (((JSONObject) this.LJIJI.getValue()).length() > 0) {
            ((HashMap) ((08Sg) this).LJIILJJIL).put("extra", this.LJIJI.getValue());
        }
    }
}
