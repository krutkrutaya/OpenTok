package X;

import Y.ACListenerS88S0200000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.agechange.AgeDownReminderInfo;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS64S0310000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14pP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1784214pP implements 0OyL {
    public C1784114pO LIZ;
    public final C1784914pW LIZIZ = new InterfaceC2664043d() { // from class: X.14pW
        @Override // X.InterfaceC2664043d
        public final void pb1(C096U c096u) {
            if (Intrinsics.LJI(c096u.LIZ, "privacy-settings-refresh")) {
                if (0F6t.LIZ()) {
                    C1804914sk c1804914sk = C1804914sk.LIZ;
                    0F6n.LJFF(C1804914sk.LIZIZ(), "refresh_after_fe_change");
                } else {
                    C1804914sk c1804914sk2 = C1804914sk.LIZ;
                    C1804914sk.LIZIZ().getClass();
                    0F6n.LIZIZ("refresh_after_fe_change", (Function0) null);
                    C1804914sk.LIZIZ().getClass();
                    0F6n.LIZLLL("refresh_after_fe_change", (Function0) null, true);
                }
                C1804914sk c1804914sk3 = C1804914sk.LIZ;
                C1804914sk.LIZIZ().getClass();
                0F6W.LIZ().getClass();
                C1820614vH.LIZ().LIZ();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r13v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static void LJIIIIZZ(View view) {
        Context context;
        View viewFindViewById = view.findViewById(2131397115);
        ?? r13 = (TuxTextView) view.findViewById(2131375749);
        View viewFindViewById2 = view.findViewById(2131367709);
        C1804914sk.LIZIZ().getClass();
        Integer numLJIIIIZZ = 0F6n.LJIIIIZZ("age_down_reminder", "status");
        boolean z = true;
        boolean z2 = numLJIIIIZZ != null && numLJIIIIZZ.intValue() == 1;
        boolean z3 = false;
        IAgeGradService iAgeGradService = (IAgeGradService) PluggableExtentionKt.pluggableSpi$default(IAgeGradService.class, false, false, false, 14, (Object) null);
        if (iAgeGradService != null && iAgeGradService.LIZIZ("privacy_settings") == 1) {
            z3 = true;
        }
        0F6n.LIZ.getClass();
        int iLIZ = 0NtG.LIZ(0F6n.LJIIL(), "pause_interaction_from", 0);
        if (iLIZ != 2 && iLIZ != 1) {
            z = false;
        }
        if (!z2) {
            if (z3) {
                IAgeGradService iAgeGradService2 = (IAgeGradService) PluggableExtentionKt.pluggableSpi$default(IAgeGradService.class, false, false, false, 14, (Object) null);
                if (iAgeGradService2 != null) {
                    iAgeGradService2.LIZJ(new AwS64S0310000_29_I1(viewFindViewById, viewFindViewById2, (TuxTextView) r13, z, 1));
                    return;
                }
                return;
            }
            if (z) {
                C1785514pc.LIZJ(viewFindViewById, viewFindViewById2, r13);
                return;
            } else {
                00fM.LJLLILLLL(8, viewFindViewById);
                return;
            }
        }
        AgeDownReminderInfo ageDownReminderInfoLIZ = C1784814pV.LIZ();
        if (ageDownReminderInfoLIZ == null || (context = r13.getContext()) == null) {
            return;
        }
        String strLIZIZ = C1784814pV.LIZIZ(context, ageDownReminderInfoLIZ);
        0OeB r2 = new 0OeB();
        r2.LIZJ = context.getString(2131864100);
        r2.LIZLLL(0);
        r2.LIZIZ = false;
        r2.LIZIZ(52);
        r2.LJIIIIZZ = new AwS401S0200000_29_I1(context, ageDownReminderInfoLIZ, 10);
        r13.setText(new SpannableStringBuilder(strLIZIZ).append((CharSequence) "\n").append(r2.LIZ(context)));
        r13.setMovementMethod(0U9V.LIZ);
        00fM.L7(new ACListenerS88S0200000_29_I1(viewFindViewById, ageDownReminderInfoLIZ, 8), viewFindViewById2);
        00fM.LJLLILLLL(0, viewFindViewById);
        C1784814pV.LJ(ageDownReminderInfoLIZ);
    }

    public final void LIZ() {
        06s6.LJIIIIZZ("privacy-settings-refresh", this.LIZIZ);
        C1784114pO c1784114pO = this.LIZ;
        if (c1784114pO != null) {
            0F6W.LIZLLL().getClass();
            0FBE.LIZLLL(c1784114pO);
        }
        this.LIZ = null;
    }

    public final void LIZIZ(02LM r1) {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(Context context, ViewModelStoreOwner viewModelStoreOwner) {
    }

    public final void LJ(List<? extends 0MLI> list) {
    }

    public final void LJFF(C1788814q9 c1788814q9, Bundle bundle, Bundle bundle2) {
        0B2S.LIZIZ.onEventV3("show_privacy_settings_page", 02y9.LJII());
        06s6.LIZLLL("privacy-settings-refresh", this.LIZIZ);
    }

    public final void LJI() {
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0ElY, X.14pO] */
    public final void LJII(final View view) {
        LJIIIIZZ(view);
        ?? r1 = new 0ElY<PrivacyUserSettingsV2>() { // from class: X.14pO
            public final void S0(Object obj) {
                View view2 = view;
                HandlerHook.viewPost(view2, new ARunnableS58S0200000_29_I1(view2, this, 2));
            }
        };
        this.LIZ = r1;
        0F6W.LIZLLL().getClass();
        0FBE.LIZJ((0ElY) r1);
    }

    public final void LJJLIIIJLJLI() {
    }

    public final void onPagePause() {
    }

    public final void onSaveInstanceState(Bundle bundle) {
    }
}
