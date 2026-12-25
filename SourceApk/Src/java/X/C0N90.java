package X;

import android.app.Dialog;
import android.os.Bundle;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@0Cvs("store_region_changed_popup")
/* renamed from: X.0n90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n90 extends 0OYq<Dialog> {
    public final 02LM LLJJIJI;
    public final int LLJJIJIIJIL = 115;

    public C0n90(02LM r2) {
        this.LLJJIJI = r2;
    }

    public final Object LJII(06oi r5) {
        C056303Ki.LJ("StoreRegionChangedPopTask");
        063X r3 = new 063X();
        r3.LJI("action_type", "show", 063x.LIZ);
        C047M.LJIIZILJ("relaunch_app_prompt_page", r3.LIZ);
        02LM r1 = this.LLJJIJI;
        12Vv r2 = new 12Vv(r1);
        r2.LJIIIIZZ(r1.getString(2131829591));
        r2.LJII(this.LLJJIJI.getString(2131829590));
        0czd.LIZ(r2, new AwS542S0100000_21_I1(this, 686));
        ((1ZBa) r2).LJII = false;
        return new 04Ai(r2).LJ();
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJI;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }
}
