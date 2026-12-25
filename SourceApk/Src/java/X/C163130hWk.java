package X;

import android.content.Context;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0hWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163130hWk extends AbstractC163930hY2<AbstractC163840hXt, AbstractC163860hXv<? extends Unit>> {
    public final Context LIZ;
    public final 03cw LIZIZ;

    public C163130hWk(Context context, 03cw r2) {
        this.LIZ = context;
        this.LIZIZ = r2;
    }

    public final AbstractC163860hXv<Unit> LIZ(C163120hWj c163120hWj) {
        if (c163120hWj.LIZ.length() == 0) {
            return new C163190hWq(new IllegalArgumentException("Email address is empty"), "Cannot send email without address");
        }
        Context context = this.LIZ;
        if (context != null) {
            C157670hNw c157670hNw = C157670hNw.LIZ;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("text", c163120hWj.LIZ), new Pair("toast", 050n.LJIJI(2131861716))});
            EnumC157430hNY enumC157430hNY = EnumC157430hNY.DEFAULT;
            Map mapLJII = 02y9.LJII();
            c157670hNw.getClass();
            C157670hNw.LIZIZ(context, mapLJIILJJIL, enumC157430hNY, mapLJII);
            04mk r0 = 04mh.LIZJ(this.LIZIZ, "source_default_key", C159970hRe.class, (0AqW) null);
            C160350hSG.LJI(r0 != null ? (C159970hRe) r0.getSource() : null);
        }
        C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_email_click_count_live_session");
        EnumC163540hXP enumC163540hXP = EnumC163540hXP.FEATURE_LIST;
        04mk r02 = 04mh.LIZJ(this.LIZIZ, "source_default_key", C159970hRe.class, (0AqW) null);
        C160350hSG.LIZLLL(new C160790hSy("click", "email", null, null, null, null, enumC163540hXP, r02 != null ? (C159970hRe) r02.getSource() : null, 60));
        return new C163180hWp(Unit.LIZ);
    }

    public final AbstractC163860hXv<Unit> LIZIZ(C163100hWh c163100hWh) {
        if (c163100hWh.LIZ.length() == 0) {
            return new C163190hWq(new IllegalArgumentException("Phone number is empty"), "Cannot call without phone number");
        }
        Context context = this.LIZ;
        if (context != null) {
            0ezL.LIZ(context, c163100hWh.LIZ);
        }
        C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_phone_click_count_live_session");
        EnumC163540hXP enumC163540hXP = EnumC163540hXP.FEATURE_LIST;
        04mk r0 = 04mh.LIZJ(this.LIZIZ, "source_default_key", C159970hRe.class, (0AqW) null);
        C160350hSG.LIZLLL(new C160790hSy("click", "phone", null, null, null, null, enumC163540hXP, r0 != null ? (C159970hRe) r0.getSource() : null, 60));
        return new C163180hWp(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(AbstractC163840hXt abstractC163840hXt) throws 09uT {
        try {
            if (abstractC163840hXt instanceof C163100hWh) {
                LIZIZ((C163100hWh) abstractC163840hXt);
            } else {
                if (!(abstractC163840hXt instanceof C163120hWj)) {
                    throw new 09uT();
                }
                LIZ((C163120hWj) abstractC163840hXt);
            }
        } catch (Exception e) {
            new C163190hWq(e, "Failed to launch contact action");
        }
    }
}
