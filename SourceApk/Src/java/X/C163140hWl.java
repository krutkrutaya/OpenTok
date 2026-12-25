package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0hWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163140hWl extends AbstractC163930hY2<AbstractC163760hXl, AbstractC163860hXv<? extends Unit>> {
    public final Context LIZ;
    public final InterfaceC163320hX3 LIZIZ;

    public C163140hWl(Context context, C155540hKV c155540hKV) {
        this.LIZ = context;
        this.LIZIZ = c155540hKV;
    }

    public final AbstractC163860hXv<Unit> LIZ(C163200hWr c163200hWr) {
        04mk r0;
        PcsDialogAbility pcsDialogAbility;
        03cw r1 = c163200hWr.LIZIZ;
        C159970hRe c159970hRe = null;
        if (r1 != null && (pcsDialogAbility = (PcsDialogAbility) 04nN.LIZ(r1, PcsDialogAbility.class, (String) null)) != null) {
            pcsDialogAbility.KZ();
        }
        if (c163200hWr.LIZ.LLJJJJ.length() == 0) {
            return new C163190hWq(new IllegalArgumentException("DM schema is empty"), "Cannot send DM without schema");
        }
        Context context = this.LIZ;
        if (context != null) {
            this.LIZIZ.LIZ(context, c163200hWr.LIZ.LLJJJJ, null, 02y9.LJII(), null);
            03cw r2 = c163200hWr.LIZIZ;
            if (r2 != null && (r0 = 04mh.LIZJ(r2, "source_default_key", C159970hRe.class, (0AqW) null)) != null) {
                c159970hRe = (C159970hRe) r0.getSource();
            }
            C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_dm_click_count_live_session");
            C160350hSG.LJII(EnumC160450hSQ.DM, c159970hRe);
            C160350hSG.LIZLLL(new C160790hSy("click", "dm_header", null, "", null, null, EnumC163540hXP.FEATURE_LIST, c159970hRe, 52));
        }
        return new C163180hWp(Unit.LIZ);
    }

    public final AbstractC163860hXv<Unit> LIZIZ(C163240hWv c163240hWv) {
        if (c163240hWv.LIZ.LLJJIJIL.length() == 0) {
            return new C163190hWq(new IllegalArgumentException("Email address is empty"), "Cannot send email without address");
        }
        Context context = this.LIZ;
        if (context != null) {
            C157670hNw c157670hNw = C157670hNw.LIZ;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("text", c163240hWv.LIZ.LLJJIJIL), new Pair("toast", 050n.LJIJI(2131861716))});
            EnumC157430hNY enumC157430hNY = EnumC157430hNY.DEFAULT;
            Map mapLJII = 02y9.LJII();
            c157670hNw.getClass();
            C157670hNw.LIZIZ(context, mapLJIILJJIL, enumC157430hNY, mapLJII);
        }
        C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_email_click_count_live_session");
        return new C163180hWp(Unit.LIZ);
    }

    public final AbstractC163860hXv<Unit> LIZJ(C163250hWw c163250hWw) {
        if (c163250hWw.LIZ.LLJJJ.length() == 0) {
            return new C163190hWq(new IllegalArgumentException("Phone number is empty"), "Cannot call without phone number");
        }
        Context context = this.LIZ;
        if (context != null) {
            0ezL.LIZ(context, c163250hWw.LIZ.LLJJJ);
        }
        C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_phone_click_count_live_session");
        return new C163180hWp(Unit.LIZ);
    }

    public final void LIZLLL(AbstractC163760hXl abstractC163760hXl) {
        try {
            if (abstractC163760hXl instanceof C163250hWw) {
                LIZJ((C163250hWw) abstractC163760hXl);
            } else if (abstractC163760hXl instanceof C163240hWv) {
                LIZIZ((C163240hWv) abstractC163760hXl);
            } else {
                if (!(abstractC163760hXl instanceof C163200hWr)) {
                    throw new 09uT();
                }
                LIZ((C163200hWr) abstractC163760hXl);
            }
        } catch (Exception e) {
            new C163190hWq(e, "Failed to launch contact action");
        }
    }
}
