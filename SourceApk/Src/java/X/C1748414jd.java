package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS22S1201000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@0Cvs("privacy_notify_dialog")
/* renamed from: X.14jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1748414jd extends 0OYq<Dialog> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final Context LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL = 135;

    public C1748414jd(Context context, LifecycleOwner lifecycleOwner, int i, String str) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public static void LJIIL() {
        0F7d.LIZIZ().getClass();
        Integer numLJIIIIZZ = 0F6n.LJIIIIZZ("guide_content_reuse_on_report", "status");
        if (numLJIIIIZZ == null || numLJIIIIZZ.intValue() != 1) {
            return;
        }
        0F6n.LJIIZILJ(0F7d.LIZIZ(), "guide_content_reuse_on_report", 1).LJJIIZI(new C03CI() { // from class: X.14jg
            @Override // X.C03CI
            public final void run() {
                0F7d.LIZIZ().getClass();
                0F6n.LJIJ("guide_content_reuse_on_report");
            }
        }).LJLI(new C03C7() { // from class: X.14je
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PrivacyNotifyPopupTask@76cb.notifyPopupAck$2");
                02xm.LIZIZ("PrivacyNotifyPopupTask@76cb.notifyPopupAck$2");
            }
        }, new C03C7() { // from class: X.14jf
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PrivacyNotifyPopupTask@76cb.notifyPopupAck$3");
                02xm.LIZIZ("PrivacyNotifyPopupTask@76cb.notifyPopupAck$3");
            }
        });
    }

    public final Object LJII(06oi r7) {
        AwS507S0100000_17_I1 awS401S0200000_29_I1;
        int i;
        int i2;
        String str;
        int i3 = this.LLJJIJIL;
        if (i3 == 1) {
            awS401S0200000_29_I1 = new AwS401S0200000_29_I1(r7, this, 109);
            i = 2131849786;
            i2 = 2131849788;
            str = "update_permission";
        } else {
            if (i3 != 2) {
                return null;
            }
            awS401S0200000_29_I1 = new AwS507S0100000_17_I1(r7, 409);
            i = 2131849789;
            i2 = 2131849790;
            str = "review_reuse_history";
        }
        12Vv r1 = new 12Vv(r7.LIZ);
        r1.LJFF(2131849787);
        r1.LIZ(i);
        0cz3.LIZ(r1, new AwS22S1201000_29_I1(i2, (int) str, (String) awS401S0200000_29_I1, (Function0<Unit>) this, (C1748414jd) 1));
        ((1ZBa) r1).LJII = false;
        r1.LJ(AFwS212S0000000_29_I1.get$arr$(388));
        r1.LIZJ(AFwS212S0000000_29_I1.get$arr$(389));
        r1.LIZLLL(AFwS212S0000000_29_I1.get$arr$(390));
        return new 04Ai(r1).LJ();
    }

    public final 06oi getPopupContext() {
        return new 06oi(this.LLJJIJI, this.LLJJIJIIJIL, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJIL;
    }
}
