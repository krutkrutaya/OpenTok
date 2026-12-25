package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;

@0Cvs("relaunch_popup")
/* renamed from: X.14BL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BL extends 0OYq<Dialog> {
    public final Object LJII(06oi r5) {
        C056303Ki.LJ("RelaunchPopTask");
        063X r3 = new 063X();
        r3.LIZJ(0BYt.LIZ(), "is_in_personalized_nuj");
        r3.LJFF("enter_from", (String) null);
        C047M.LJIIZILJ("show_relaunch_app_popup", r3.LIZ);
        throw null;
    }

    public final 06oi getPopupContext() {
        return new 06oi((Context) null, (LifecycleOwner) null, (Bundle) null);
    }

    public final int getPriority() {
        return 0;
    }
}
